# Terraform EC2 Automation

This project launches AWS EC2 instances using:
- Terraform
- Jenkins
- GitHub

## Workflow

GitHub Push
   ↓
Jenkins Trigger
   ↓
Terraform Apply
   ↓
AWS EC2 Created

## Requirements

- AWS Account
- Jenkins Server
- Terraform Installed
- AWS Credentials in Jenkins
