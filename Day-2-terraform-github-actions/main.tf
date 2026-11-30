
resource "aws_instance" "name3" {
  ami           = "ami-0fc046003f946a104"
  instance_type = "t2.micro"
  subnet_id     = aws_subnet.name2.id

  tags = {
    Name = "my_ec2"
  }
}
