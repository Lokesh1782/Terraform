provider "aws" {
  region = "us-east-1"
}
resource "aws_instance" "example"{
  ami = "jnciwncwcwc"
  instance_type="t2.micro"
  subnet_id="subnet-846461465"
  key_name = "mykeypair"
}
