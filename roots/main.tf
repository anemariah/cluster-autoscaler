module "cluster_autoscaler_iam" {
  # Path to the module directory
  source                             = "../../iam-role-autoscaler"
  role_name                          = var.role_name
  policy_name                        = var.policy_name
  eks_cluster_arn                    = var.eks_cluster_arn
  aws_oidc_provider_arn              = var.aws_oidc_provider_arn
  cluster_autoscaler_service_account = var.cluster_autoscaler_service_account
  eks_oidc                            = var.eks_oidc
}