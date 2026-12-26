# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "us-east-1"
environment = "dev"
application = "cdec-alpha-terraform-state-pb06080"

acm_certificate_arn = "arn:aws:acm:us-east-1:205080701526:certificate/badadad9-2eae-4f83-82dc-ffc9fb0cf15b"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "cloudblitz.cloud"
dns_record_name = "www.cloudblitz.cloud"
