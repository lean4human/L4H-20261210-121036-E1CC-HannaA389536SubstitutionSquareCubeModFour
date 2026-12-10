import Mathlib.RingTheory.PowerSeries.Substitution

open PowerSeries

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    constantCoeff A = 0 →
    coeff 1 A = 1 →
    X * A = A.subst (X ^ 2 + 2 * X ^ 3) →
    ∀ n : ℕ, 1 < n →
      (coeff n A % 4 = 2 ↔ ∃ k : ℕ, n = 2 ^ k + 1) ∧
      (coeff n A % 4 = 0 ↔ ¬ ∃ k : ℕ, n = 2 ^ k + 1)
