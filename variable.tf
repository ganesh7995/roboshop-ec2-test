variable "security_group_ids" {
    default = ["sg-02a758267c3d3a010"]
}

variable "tags" {
     default =  {
        Name = "roboshop-cart"
        Terraform = "true"
        Environment = "dev"
}
}

variable "instance_type" {
    default = "t3.medium"
}