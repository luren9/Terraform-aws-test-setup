resource "aws_instance" "example" {
  ami           = "ami-0341d95f75f311023"
  instance_type = "t3.micro"

  tags = {
    Name = "HelloWorld"
  }
}