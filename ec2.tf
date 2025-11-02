module "catalogue" {
  source = "../terraform-aws-instance"
  # ami_id = "ami-09c813fb71547fc4f"
  # instance_type = "t3.micro"
  # sg_ids = ["sg-043a4d7e2b43cb151"]
  # tags = {
  #   Name = "modules-demo"
  # }

  ami_id = var.ami_id
  instance_type = var.instance_type
  sg_ids = var.sg_ids
  tags = var.tags
}

output "pub_ip" {
  value = module.catalogue.public_ip
}

output "priv_ip" {
  value = module.catalogue.private_ip
}

output "id" {
  value = module.catalogue.instance_id
}