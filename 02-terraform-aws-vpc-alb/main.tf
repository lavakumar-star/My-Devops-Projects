provider "aws" {
  region = "us-east-1"
  access_key = "AKIAY7QRQ2RB6V*********"
  secret_key = "LeXFnv190morGOp60Bfuq7xk/5*********"
}
resource "aws_instance" "web_server" {
  ami = "ami-0b6d9d3d33ba97d99"
  instance_type = "t2.micro"
  key_name = "lucky"
  vpc_security_group_ids = ["sg-005dcf3a088fcbf46web_sg"]
}
