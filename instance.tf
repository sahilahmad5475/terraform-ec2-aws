resource "aws_instance" "web" {
  ami           = "ami-0bbdd8c17ed981ef9"
  instance_type = "t2.micro"
  tags = {
    Name = "first.tf.instance"
  }
}