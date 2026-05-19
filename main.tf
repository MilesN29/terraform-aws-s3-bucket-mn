resource "aws_s3_bucket" "this" {
  bucket = var.bucket_name
}

module "s3_bucket" {
  source  = "app.terraform.io/policy-as-code-training/s3-bucket-mn/aws"
  version = "1.0.0"
  
  bucket_name = "milos-very-unique-bucket-123987"
}