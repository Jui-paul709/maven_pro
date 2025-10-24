exit
clear
ls
# Add Docker's official GPG key:
sudo apt-get update
sudo apt-get install ca-certificates curl
sudo install -m 0755 -d /etc/apt/keyrings
sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc
# Add the repository to Apt sources:
echo   "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.asc] https://download.docker.com/linux/ubuntu \
  $(. /etc/os-release && echo "${UBUNTU_CODENAME:-$VERSION_CODENAME}") stable" |   sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
sudo apt-get update
sudo apt-get install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
clear
sudo systemctl status docker
ls
ls -a
sudo systemctl enable docker
sudo systemctl status docker
clear
ls -a
sudo docker run hello-world
sudo systemctl enable docker
ls -a
docker --version
clear
docker info
sudo docker info
/var/lib/docker
sudo usermod -aG docker $USER
newgrp docker
logout
docker images
clear
docker pull ubuntu
docker os
docker ps
docker images
ls
docker pull jenkins/jenkins:jdk21
docker imsges
docker images
docker rmi jenkins/jenkins:latest
docker images
clear
docker pull ubuntu:22.04
docker images
docker rmi b1dc6972547a
docker images
docker login
ls
cat config.json
docker imsges
docker images
docker run -it ubuntu
docker ps
docker container ls
docker container ls -a
dcker run -it -d ubuntu
docker run -it -d ubuntu
docker ps
docker ps -a
docker rm  nerv
docker rm  10e1d2bf678c
docker ps -a
clear
docker ps -a
docker stop 6be897bceb4e 
docker rm 6be897bceb4e
docker ps
docker ps -a
docer run it -d ubuntu
docker run it -d ubuntu
docker images
docker run -it -d ubuntu
docker ps
docker -f 6b7556653ccb
docker rm -f 6b7556653ccb
docker ps
docker run -it -d ubuntu
docker run -it -d jenkins/jenkins
docker run -it -d jenkins/jenkins:jdk21
docker ps
clear
docker ps
docker stop 6b6ed0f13963
docker rm 6b6ed0f13963
docker ps
docker stats
docker ps
docker rm-f 1307719c9492
docker rm -f 1307719c9492
docker stats
docker ps
clear
ls
docker login
ls
ls -a
exit
clear
ls -a
docker ps
docker ps -a
docker pull python
docker images
docker rmi  e416c3d538c9
clear
docker pull python:alpine
docker images
docker rmi $(docker images -q)
docker images
docker ps
docker ps -a
docker rmi -f e416c3d538c9 e416c3d538c9
docker images
clear
docker pull alpine
docker images
docker run -it -name my_alpine alpine:latest
docker run -it --name my_alpine alpine:latest
docker run -it -d --name my_alpine alpine:latest
docker ps
docker run -it -d alpine
docker ps
clear
docker exec -it alpine bin/sh
docker ps
docker exec -it adoring_nash bin/sh
mkdir test
cd test
touch file{1..10}.txt
ls
ls |rm
ls |xargs rm
ls
cd ..
ls
sudo vi Dockerfile
cat  Dockerfile
ls
docker built -t my_ubuntu .
docker built -t ubuntu .
clear
docker build -t my_ubuntu .
docker images
ls
sudo vi Dockerfile 
docker build -t my_ubuntu .
clear
docker images
docker image prune
docker images
docker run -it --rm --name my_container my_ubuntu:latest
docker ps
docker status
docker stats
docker ps
docker rmi f fd1a895a7b4a 
docker rmi -f fd1a895a7b4a 
docker rm -f fd1a895a7b4a 
docker ps
ls
clear
ls
ls -a
docker ps
sudo vi Dockerfile
ls
docker build -t my_ubuntu .
docker run -it --name my_ubuntu my_ubntu:latest
docker run -it --name my_ubuntu my_ubuntu:latest
ls
sudo vi dockerfile
ls
sudo vi Dockerfile
ls
cat Dockerfile
docker build -t my_ubuntu .
docker run -it --name my_ubuntu my_ubuntu:latest
docker rm -f my_ubuntu
docker run -it --name my_ubuntu my_ubuntu:latest
docker rm -f my_ubuntu
docker run -it --name my_ubuntu -e RUN_VAR=value1 -e RUN_VAR2=value2 my_ubuntu:latest
clear
pwd
history
clear
ls
sudo vi env
ls
mv env .env
ls -a
cat .env
docker run -it --rm --name my_ubuntu --env-file .env my_ubuntu:latest 
docker rm -f my_ubuntu
docker run -it --rm --name my_ubuntu --env-file .env my_ubuntu:latest 
docker ps
logout
clear
ls
sudo vi Dockerfile
ls
cat Dockerfile
sudo vi file.txt
cat file.txt
pwd
mkdir -p ./home/ubuntu
ls
mv ile.txt ./home/ubuntu/file.txt
mv file.txt ./home/ubuntu/file.txt
ls
tree
sudo apt -y install tree
clear
tree
cat Dockerfile
docker build -t my_ubuntu .
docker images
docker rmi b0cb7d744ca0   b5f2f0b8f5da  5023bf333bab
clear
docker images
docker run -it --rm --name my_ubuntu --env-file .env my_ubuntu:latest 
sudo vi .dockerignore
ls -a
sudo vi Dockerfile 
ls
sudo vi Dockerfile 
docker build -t my_ubuntu .
sudo vi Dockerfile 
docker build -t my_ubuntu .
clear
docker run -it --rm --name my_ubuntu --env-file .env my_ubuntu:latest 
ls
touch file{1..5}.txt
docker build -t my_ubuntu .
docker run -it --rm --name my_ubuntu --env-file .env my_ubuntu:latest 
clear
sudo apt install -y zip unzip
clear
ls
sudo vi Dockerfile
cat Dockerfile
docker build -t my_ubuntu .
docker run -it --rm --name my_ubuntu --env-file .env my_ubuntu:latest 
wget https://dlcdn.apache.org/tomcat/tomcat-11/v11.0.11/bin/apache-tomcat-11.0.11.tar.gz
ls
clear
ls
mv apache-tomcat-11.0.11.tar.gz tomcat-tar.gz
ls
sudo vi Dockerfile
cat Dockerfile
docker build -t my_ubuntu .
docker run -it --rm --name my_ubuntu my_ubuntu:latest
clear
ls
wget https://dlcdn.apache.org/tomcat/tomcat-11/v11.0.11/bin/apache-tomcat-11.0.11.zip
ls
mv apache-tomcat-11.0.11.zip tomcat.zip
ls
sudo Dockerfile
sudo vi Dockerfile
ls
docker build -t my_ubuntu .
docker run -it --rm --name my_ubuntu my_ubuntu:latest
clear
ls
rm -rf Dockerfile
ls
sudo vi Dockerfile
ls
docker build -t my_ubuntu .
docker run -it --name my_ubuntu my_ubuntu:latest
docker ps
docker ps -a
docker rm 9be549d442e7
clear
ls
sudo vi Dockerfile
docker images
docker build -t my_ubuntu .
sudo vi Dockerfile
clear
ls
ls -a
clear
ls
sudo vi Dockerfile
docker build -t ubuntu .
docker run --rm --name my_ubuntu my_ubuntu:latest
docker ps
docker ps -a
docker run -it --rm --name my_ubuntu my_ubuntu:latest
docker ps
docker run -it --name my_ubuntu my_ubuntu:latest
docker ps
docker ps -a
docker rm 955c3b80e788
docker ps -a
clear
ls
ls -a
cat .Dockerfile.swp 
sudo vi Dockerfile 
ls
rm -rf Dockerfile
ls
sudo vi Dockerfile
rm -rf .Dockerfile.swp 
ls -a
sudo vi Dockerfile
docker build -t my_ubuntu .
sudo vi Dockerfile
docker build -t my_ubuntu .
clear
sudo vi Dockerfile
docker build -t my_ubuntu .
sudo vi Dockerfile
docker build -t my_ubuntu .
clear
sudo vi Dockerfile
docker build -t my_ubuntu .
docker run -it --rm --name my_ubuntu my_ubuntu:latest
docker ps
ls
clear
cat Dockerfile
sudo vi Dockerfile
ls
sudo vi Dockerfie
cat Dockerfile
ls
sudo vi Dockerfile
cat Dockerfile
docker build -t my_ubuntu .
clear
sudo vi Dockerfile
docker build -t my_python .
sudo vi Dockerfile
docker build -t my_python .
sudo vi Dockerfile
docker build -t my_python .
logout
clear
ls -a
cat Dockerfile
sudo vi Dockerfile
cat Dockerfile
clear
dcker build -t my_maven_project .
docker build -t my_maven_project .
sudo vi Dockerfile
docker build -t my_maven_project .
sudo vi Dockerfile
docker build -t my_maven_project .
sudo vi Dockerfile
docker build -t my_maven_project .
sudo vi Dockerfile
docker build -t my_maven_project .
cat Dockerfile
sudo vi Dockerfile
docker build -t my_maven_project .
sudo vi Dockerfile
docker build -t my_maven_project .
sudo vi Dockerfile
docker build -t my_maven_project .
sudo vi Dockerfile
docker build -t my_maven_project .
ssh -i "docker.pem" ubuntu@ec2-35-154-178-147.ap-south-1.compute.amazonaws.com
clear
ssh -i "docker.pem" ubuntu@ec2-35-154-178-147.ap-south-1.compute.amazonaws.com
clear
sudo vi Dockerfile
