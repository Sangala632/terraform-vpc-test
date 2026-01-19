module "vpc" {
  # source      = "../terraform-aws-vpc"
  source = "git::https://github.com/Sangala632/terraform-aws-vpc.git?ref=main"
  project     = var.project
  environment = var.environment
  public_subnet_cidrs  =  var.public_subnet_cidrs
  private_subnet_cidrs = var.private_subnet_cidrs
  database_subnet_cidrs = var.database_subnet_cidrs
  # is_peering_required = true

  /* project     = var.project
  environment = "dev"
  public_subnet_cidrs  = ["10.0.1.0/24", "10.0.2.0/24"]
  private_subnet_cidrs = ["10.0.3.0/24", "10.0.4.0/24"]
  database_subnet_cidrs = ["10.0.5.0/24", "10.0.6.0/24"]
} */
}