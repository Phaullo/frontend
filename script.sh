docker build -t minha-primeira-img:latest . #nome da imagem 
docker stop site-turma # parar o container #nome do container
docker rm site-turma #nome do container

docker run -d --name site-turma -p 8082:80 minha-primeira-img:latest