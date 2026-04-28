resource "aws_instance" "myec2" {
    ami = "ami-0685f8dd865c8e389"
    instance_type = "t2.micro"
}
