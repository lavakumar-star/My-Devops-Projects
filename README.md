# Cloud & DevOps Engineering Portfolio

Hands-on production-style infrastructure, automation, CI/CD, and container orchestration implementations on AWS and Linux.

---

## 📂 Projects Index

### 1. Static Website Hosting on AWS S3 (`01-aws-s3-static-hosting`)
* **Stack:** AWS S3, IAM Bucket Policies, Git
* **What I Built:**
  * Configured an S3 bucket for static web hosting with public read bucket policies and version-controlled source files.

### 2. AWS Infrastructure Provisioning with Terraform (`02-terraform-aws-vpc-alb`)
* **Stack:** Terraform, AWS (EC2, VPC, Security Groups, IAM)
* **What I Built:**
  * Wrote Terraform configurations (`main.tf`) to provision EC2 compute instances with custom security groups and clean credential-free authentication.
  * Followed security best practices by removing hardcoded AWS credentials and relying on IAM / AWS CLI environment configuration.

### 3. Automated CI/CD Pipeline with Jenkins & Docker (`03-jenkins-docker-cicd`)
* **Stack:** Jenkins, GitHub Webhooks, Docker, Docker Hub, Kubernetes
* **What I Built:**
  * Configured declarative `Jenkinsfile` pipelines triggered automatically via GitHub Webhooks on code commits.
  * Automated Docker image builds, Docker Hub pushes, and rolling Kubernetes deployment updates.

### 4. Kubernetes Application & LoadBalancer Deployment (`04-kubernetes-nginx-deployment`)
* **Stack:** Kubernetes (`kubectl`, `kubeadm`), YAML Manifests, Linux
* **What I Built:**
  * Deployed stateless web workloads using Kubernetes `Deployment` (`deployment.yaml`) and exposed external traffic via a `LoadBalancer` Service (`service.yaml`).

---

## 🛠️ Core Technical Skills
* **Cloud (AWS):** EC2, VPC, S3, IAM, RDS, ALB/NLB, Auto Scaling, CloudWatch, CloudFormation, Route 53
* **Containers & Orchestration:** Docker, Kubernetes
* **CI/CD & IaC:** Jenkins, GitHub Actions, Terraform, Ansible
* **OS, Scripting & Version Control:** Linux (Ubuntu/RHEL), Bash/Shell Scripting, Git, GitHub
*
