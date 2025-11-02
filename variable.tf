variable "ami_id" {
    default = "ami-09c813fb71547fc4f"
}

variable "instance_type" {
    default = "t3.micro"
}

variable "sg_ids" {
    default = ["sg-043a4d7e2b43cb151"]
}

variable "tags" {
    default = {
        Name = "module.test"
    }   
}

