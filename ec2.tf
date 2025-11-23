
 resource "aws_instance" "myec2" {
    ami = "ami-024294779773cf91a"
    instance_type = "t3.micro"
}
