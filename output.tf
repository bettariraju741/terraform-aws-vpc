output "vpc_id" {
    value = aws_vpc.main.id
  
}
# output "aws_internet_gateway" {
#     value = aws_internet_gateway.main.id
  
# }

output "public_subnet_ids" {
    value = aws_subnet.public[*].id
  
}