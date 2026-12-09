# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Dubinin–Sugawa Dual Mean Value Conjecture for Complex Polynomials

## Original statement

    Let $P\in\mathbb{C}[t]$ have exact degree $n\ge 2$. For every $z\in\mathbb{C}$ with $P'(z)\ne 0$, there is a $w\in\mathbb{C}$ with $P'(w)=0$ and $w\ne z$ such that
    
    $$
    \frac{|P'(z)|}{n}\le \left|\frac{P(z)-P(w)}{z-w}\right|.
    $$

## Source or original work

    Dubinin and Sugawa posed the complex-polynomial lower bound in 2009. Krishna restates it in arXiv:2206.08154v1, Conjecture 1.8. The equivalent formulation with $P(0)=0$ and $P'(0)=1$ requires a critical point with $|P(w)/w|\ge 1/n$. The display in Krishna’s Conjecture 1.9 prints an equality in place of this inequality.

## Definitions and assumptions

    $P'$ is the formal polynomial derivative, evaluated at complex arguments, and $|\cdot|$ is the complex modulus. The leading coefficient is nonzero. The conditions $P'(w)=0$ and $P'(z)\ne 0$ force $w\ne z$, so $z-w$ is invertible in $\mathbb{C}$. The integer $n\ge 2$ is positive in $\mathbb{R}$, and the degree-two case is included. Roots and critical points may have multiplicity.
