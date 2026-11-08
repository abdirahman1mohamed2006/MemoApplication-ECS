output "state_bucket_name" {
  value = aws_s3_bucket.terraform_state.id
}

output "github_oidc_role_arn" {
  value = aws_iam_role.test_role_2.arn
}
