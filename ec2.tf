resource "aws_instance" "myec2" {
    instance_type = "t2micro"
    ami = "ami-00af95fa354fdb788"
}