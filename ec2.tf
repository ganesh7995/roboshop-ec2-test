module "ec2" {
    source = "../terraform-aws-instance"
    sg_ids = var.security_group_ids
    tags = var.tags
    instance_type = var.instance_type

}
