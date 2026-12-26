# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "us-east-1"
environment = "dev"
application = "cdec-alpha-terraform-state-pb06080"

acm_certificate_arn = "arn:aws:acm:us-east-1:641240771557:certificate/92be854c-99ff-4acd-a9dc-2b2c156e1018"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "cloudblitz.cloud"
dns_record_name = "www.cloudblitz.cloud"
