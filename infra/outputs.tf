output "aws_region" {
  value = data.aws_region.current.name
}

output "scripts_bucket_name" {
  value = aws_s3_bucket.scripts.id
}

output "scripts_bucket_arn" {
  value = aws_s3_bucket.scripts.arn
}

output "scripts_bucket_regional_domain_name" {
  value = aws_s3_bucket.scripts.bucket_regional_domain_name
}

output "scripts_bucket_region" {
  value = data.aws_region.current.name
}

output "data_bucket_name" {
  value = aws_s3_bucket.data.id
}

output "data_bucket_arn" {
  value = aws_s3_bucket.data.arn
}

output "data_bucket_regional_domain_name" {
  value = aws_s3_bucket.data.bucket_regional_domain_name
}

output "data_bucket_region" {
  value = data.aws_region.current.name
}

output "output_bucket_name" {
  value = aws_s3_bucket.output.id
}

output "output_bucket_arn" {
  value = aws_s3_bucket.output.arn
}

output "output_bucket_regional_domain_name" {
  value = aws_s3_bucket.output.bucket_regional_domain_name
}

output "output_bucket_region" {
  value = data.aws_region.current.name
}

output "glue_role_name" {
  value = aws_iam_role.glue.name
}

output "glue_role_arn" {
  value = aws_iam_role.glue.arn
}

output "glue_job_name" {
  value = aws_glue_job.etl.id
}

output "glue_job_arn" {
  value = aws_glue_job.etl.arn
}

output "glue_test_script_s3_uri" {
  value = "s3://${aws_s3_bucket.scripts.bucket}/${aws_s3_object.glue_test_script.key}"
}

output "glue_test_script_key" {
  value = aws_s3_object.glue_test_script.key
}

output "glue_test_script_bucket" {
  value = aws_s3_bucket.scripts.bucket
}

output "glue_test_script_etag" {
  value = aws_s3_object.glue_test_script.etag
}
