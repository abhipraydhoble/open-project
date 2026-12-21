resource "aws_instance" "vm" {
  ami = "ami-12390"
  instance_type = "t3.micro"
  key_pair = "private_key"
  tags = {
    Name = "server-01"
  }
}
