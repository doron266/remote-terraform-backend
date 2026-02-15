# remote-terraform-backend

This repository contains the Terraform configuration used to provision and manage a **remote Terraform backend** (S3 state storage and locking).

It is intended to be used as a **bootstrap / foundational component** for other Terraform projects.

Please take a look at https://github.com/doron266/mvo-home-task.git for best practice and usage

---

## 📌 Purpose

The goal of this repository is to:

- Create an **S3 bucket** for Terraform state storage
- (Optionally) Configure state locking
- Provide a **stable remote backend** shared across environments
- Keep backend infrastructure **separate** from application infrastructure

---

## Architecture

- **Terraform state** stored in Amazon S3
- **State locking** enabled (S3 native locking or DynamoDB, depending on configuration)
- One backend per environment (dev / staging / prod)

---


