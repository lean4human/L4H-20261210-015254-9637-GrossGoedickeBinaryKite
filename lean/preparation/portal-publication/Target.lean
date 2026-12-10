import Mathlib

def GrossGoedickeKite.kite (n : ℕ) : Matrix (Fin n) (Fin n) (ZMod 2) :=
  fun i j => if i.val + j.val + 2 ≤ n + 1 then 1 else 0

def GrossGoedickeKite.quadraticForm (n : ℕ) :
    Matrix (Fin n ⊕ Fin n) (Fin n ⊕ Fin n) (ZMod 2) :=
  Matrix.fromBlocks (GrossGoedickeKite.kite n) 0 0 (GrossGoedickeKite.kite n)

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    (GrossGoedickeKite.kite n).IsSymm ∧
    (GrossGoedickeKite.kite n).SeparatingRight ∧
    (GrossGoedickeKite.quadraticForm n).SeparatingRight ∧
    ((GrossGoedickeKite.kite n * GrossGoedickeKite.kite n - 1).SeparatingRight ↔ n % 3 ≠ 1) ∧
    ((GrossGoedickeKite.quadraticForm n + Matrix.J (Fin n) (ZMod 2)).SeparatingRight ↔
      n % 3 ≠ 1)
