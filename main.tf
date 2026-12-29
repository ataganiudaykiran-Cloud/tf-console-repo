provider "aws" {
    region = "ap-south-1"
}

resource "aws_instance" "ec2-tf-console" {
    count = 2
    ami = "ami-0960c2f9139091f16"
    instance_type = "t3.micro"

    tags = {
        Name = "ec2-tf-consolee" 
    }
}
