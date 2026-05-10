terraform {
  backend "s3" {
    bucket         = "terraform-state-jenkins-12345"
    key            = "ec2/terraform.tfstate"
    region         = "ap-south-1"
    use_lockfile   = true
    encrypt        = true
  }
}
