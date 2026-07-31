# Producer outputs for DAG wiring (mpaas-ai-module migration).
# Exposes the arn / id / name / connection attributes that peer modules
# consume, so module_catalog.go can wire module.<label>.<output>.

output "example_id" {
  value = aws_sagemaker_domain.example.id
}
output "example_arn" {
  value = aws_sagemaker_domain.example.arn
}
output "example_url" {
  value = aws_sagemaker_domain.example.url
}
output "iam_role_arn" {
  value = aws_iam_role.iam_role.arn
}
output "iam_role_name" {
  value = aws_iam_role.iam_role.name
}
