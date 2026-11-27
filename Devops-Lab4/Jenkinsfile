pipeline {

    agent any

    stages {

        stage('Clone') {
            steps {
                git 'https://github.com/username/lab4.git'
            }
        }

        stage('Install Dependencies') {
            steps {
                sh 'pip install -r requirements.txt'
            }
        }

        stage('Unit Testing') {
            steps {
                sh 'pytest'
            }
        }

        stage('Docker Build') {
            steps {
                sh 'docker build -t devopsapp:v1 .'
            }
        }
    }
}