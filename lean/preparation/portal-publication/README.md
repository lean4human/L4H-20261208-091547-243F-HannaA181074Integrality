# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Paul D. Hanna’s OEIS A181074 integrality conjecture

## Original statement

    Define the following formal power series in $\mathbb Q[[x]]$.
    
    $$
    L(x)=\sum_{n\ge 1}\sum_{k\ge 0}\binom{n+k-1}{k}^{k+1}\frac{x^{n+k}}{n},
    \qquad A(x)=\exp(L(x)).
    $$
    
    Hanna conjectured that all ordinary coefficients of $A(x)$ are integers. That is, for every nonnegative integer $m$ there exists an integer $z$ such that $[x^m]A(x)=z$ in $\mathbb Q$, using the canonical embedding $\mathbb Z\hookrightarrow\mathbb Q$.

## Source or original work

    Paul D. Hanna entered OEIS A181074 on October 2, 2010. The NAME gives the generating function, the first COMMENTS line states the conjecture, and OFFSET starts the sequence at degree zero.

## Definitions and assumptions

    The indices $n$ and $k$ are natural numbers with $n\ge 1$ and $k\ge 0$. The inner index ranges over all nonnegative integers for each $n$. Only pairs with $n+k=m$ contribute to the logarithm in degree $m$. Consequently $[x^0]L(x)=0$ and the formal exponential has $[x^0]A(x)=1$, the term at index $0$. The assertion uses ordinary coefficients over $\mathbb Q$ and imposes no analytic convergence requirement.
