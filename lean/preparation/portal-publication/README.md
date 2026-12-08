# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Andrews and El Bachraoui’s Conjecture 4 on the negative coefficients of the two-color partition series D′(2,3)

## Original statement

    Let $D'(2,3,n)$ be defined by the formal power series
    $$
    \sum_{n\ge0} D'(2,3,n)q^n =
    \sum_{j\ge0}q^{3(2j+2)}
    \frac{(q^{2j+4};q^2)_\infty\,(q^{2j+6};q^2)_\infty}
         {(q^{2j+3};q^2)_\infty^2}.
    $$
    Here $(a;q^2)_\infty=\prod_{i\ge0}(1-aq^{2i})$. Prove or disprove that its negative coefficients occur exactly at degrees $10$ and $22$.
    $$
    \forall n\in\mathbb Z_{\ge0},\qquad D'(2,3,n)<0
    \quad\Longleftrightarrow\quad (n=10\ \text{or}\ n=22).
    $$

## Source or original work

    George E. Andrews and Mohamed El Bachraoui, Certain positive q-series and inequalities for two-color partitions, arXiv:2507.09276v1 (2025), §3, Conjecture 4. Equation (1.3) defines the series.

## Definitions and assumptions

    The parameters in equation (1.3) are fixed at $(k,m)=(2,3)$. The index $n$ runs over every nonnegative integer, and $q$ is a formal variable over $\mathbb Z$.
