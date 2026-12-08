import Mathlib.RingTheory.PowerSeries.Exp
import Mathlib.RingTheory.PowerSeries.Substitution

open scoped BigOperators

/-- The coefficient of degree `m` is the finite diagonal `n + k = m` with `n > 0`. -/
noncomputable def hannaA181074Logarithm : PowerSeries ℚ :=
  PowerSeries.mk fun m =>
    ∑ n ∈ Finset.range (m + 1),
      ∑ k ∈ Finset.range (m + 1),
        if 0 < n ∧ n + k = m then
          (((n + k - 1).choose k : ℕ) : ℚ) ^ (k + 1) / (n : ℚ)
        else 0

/-- Substitute the logarithm into the rational formal exponential. -/
noncomputable def hannaA181074Series : PowerSeries ℚ :=
  PowerSeries.subst hannaA181074Logarithm (PowerSeries.exp ℚ)

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, ∃ z : ℤ, PowerSeries.coeff m hannaA181074Series = (z : ℚ)
