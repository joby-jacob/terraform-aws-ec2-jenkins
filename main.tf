resource "aws_instance" "cli_equivalent_ec2" {
  ami           = "ami-03f5dce4211165e43"
  instance_type = "t3.micro"
  key_name      = "cloud-lab-key"
  subnet_id     = "subnet-0ce58907db0f4bbd9"

  tags = {
    Name = "Terraform-EC2"
  }
}