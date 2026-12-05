terraform {
  backend "s3" {
    bucket = "devsecops-2048-yogesh-10" # Replace with your actual S3 bucket name
    key    = "EKS/terraform.tfstate"
    region = "ap-southeast-2"
  }
}
