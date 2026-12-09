import Mathlib

/-- The Dubinin–Sugawa dual mean value conjecture for complex polynomials.
The noncritical base point and critical witness are necessarily distinct. -/
def wishpool_target_prop : Prop :=
  ∀ (p : Polynomial ℂ) (z : ℂ), 2 ≤ p.natDegree → p.derivative.eval z ≠ 0 →
    ∃ w : ℂ, p.derivative.eval w = 0 ∧ w ≠ z ∧
      ‖p.derivative.eval z‖ / (p.natDegree : ℝ) ≤
        ‖(p.eval z - p.eval w) / (z - w)‖
