import LeanVerify.Transitions
namespace LeanVerify
def guinea_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= guinea_sovereign_aiQuotaCap
end LeanVerify
