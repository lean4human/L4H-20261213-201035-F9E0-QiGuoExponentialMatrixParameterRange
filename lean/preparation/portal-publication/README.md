# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Exact Parameter Range for the Qi–Guo Exponential Matrix Inequality

## Original statement

    Let $\nu_i$ and $\tau_j$ be the row and column sums, respectively, of the rectangular matrix $(\lambda_{ij})$ with $m$ rows and $n$ columns.
    
    $$\nu_i=\sum_{j=1}^{n}\lambda_{ij},\qquad \tau_j=\sum_{i=1}^{m}\lambda_{ij}.$$
    
    Determine all real pairs $(\alpha,\rho)$ for which the following inequality holds for every pair of positive integers $m,n$, every such matrix with strictly positive real entries, and every real $x>0$.
    
    $$
    \begin{aligned}
    &\sum_{i=1}^{m}\frac{\nu_i^\alpha}{e^{x/\nu_i}-1}
     +\sum_{j=1}^{n}\frac{\tau_j^\alpha}{e^{x/\tau_j}-1}\\
    &\qquad\ge \rho\sum_{i=1}^{m}\sum_{j=1}^{n}\frac{\lambda_{ij}^\alpha}{e^{x/\lambda_{ij}}-1}.
    \end{aligned}
    $$
    
    Prove that the inequality holds uniformly if and only if
    
    $$\rho\le 0\quad\lor\quad(\alpha\ge 0\ \land\ \rho\le 2).$$

## Source or original work

    Feng Qi and Bai-Ni Guo, From Inequalities Involving Exponential Functions and Sums to Logarithmically Complete Monotonicity of Ratios of Gamma Functions, arXiv:2001.02175v1, 2020. Section 1, page 4, question at Equation (1.13).

## Definitions and assumptions

    The parameters $\alpha,\rho$ are real. The matrix dimensions are positive integers $m,n$. For each $1\le i\le m$ and $1\le j\le n$, the entry $\lambda_{ij}$ is real and strictly positive. The variable $x$ is real and strictly positive.
