# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gross and Goedicke’s binary kite matrix classification

## Original statement

    Prove that for every integer $n\ge 1$, the binary kite matrix $K_n$ is symmetric and both $K_n$ and $N_n$ have trivial right kernel. Prove that each of $K_n^2-I_n$ and $N_n+J_n$ has trivial right kernel if and only if $n\not\equiv 1\pmod 3$.

## Source or original work

    David Gross and Paulina Goedicke, Thirty-six officers, artisanally entangled, arXiv:2504.15401v2 (2025), DOI 10.48550/arXiv.2504.15401. §VI.B, p. 17, first remark after Theorem 5, especially the sentence beginning “As a concrete example, computer experiments indicate”. The authors report computer evidence that the kite choice works for all sizes outside residue 1 modulo 3. The archived formulation asks for the exact classification, including the converse at the excluded sizes.

## Definitions and assumptions

    All matrices are over $\mathbb F_2$. For $1\le i,j\le n$, set $(K_n)_{ij}=1$ when $i+j\le n+1$ and $(K_n)_{ij}=0$ otherwise. Let $I_n$ be the $n\times n$ identity matrix, $N_n=\operatorname{diag}(K_n,K_n)$ and $J_n=\begin{pmatrix}0&I_n\\-I_n&0\end{pmatrix}$. A matrix $M$ has trivial right kernel when $Mx=0$ implies $x=0$.
