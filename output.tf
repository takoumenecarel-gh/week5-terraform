output "my-public-ip" {
  value = aws_lightsail_instance.server1.public_ip_address
}
output "my-user-name" {
  value = aws_lightsail_instance.server1.username
}
output "key" {
  value = aws_lightsail_instance.server1.key_pair_name
}