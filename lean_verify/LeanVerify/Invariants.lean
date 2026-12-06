import LeanVerify.Transitions
namespace LeanVerify
def un_unfpa_population_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_unfpa_population_aiQuotaCap
end LeanVerify
