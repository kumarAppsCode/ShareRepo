curl --location 'https://****defc7a7beb01469bb40ce8fa4ee95878.identity.oraclecloud.com/oauth2/v1/token' \
--header 'Content-Type: application/x-www-form-urlencoded' \
--header 'Authorization: Basic MDJhYWJiYzQzMmU4NGQyZGEwZmI5NTZiZTIxZmNkOWI6aWRjc2NzLTRkNWFlYWU0LTRhZjctNGEyMi05OWQzLTU5NWU2Mjc2MTFlOQ==' \
--data-urlencode 'grant_type=client_credentials' \
--data-urlencode 'scope=urn:opc:idm:__myscopes__'	


curl --location 'https://***-***.identity.oraclecloud.com/admin/v1/Users/' \
--header 'Authorization: Bearer -bF27Qw'
