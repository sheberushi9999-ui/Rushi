provider "aws" {
  region = "ap-south-1"   
}

# Create an EC2 instance
resource "aws_instance" "my_ec2" {
  ami           = "ami-02254f23edf01d2b6" 
  instance_type = "t8i.small"              

  tags = {
    Name = "MyFirstEC2"
  }
}
