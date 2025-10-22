module "ec2_example" {
  source = "./modules/ec2"
}

output "ec2_instance_id" {
  value = module.ec2_example.instance_id
}

output "ec2_public_ip" {
  value = module.ec2_example.public_ip
}