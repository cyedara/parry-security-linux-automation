# parry-security-linux-automation
Linux automation and system administration projects developed during my Parry Security cybersecurity internship.


Parry Security Internship - Linux Automation Projects

This repository contains Linux system administration and automation projects developed during my Cybersecurity Internship at Parry Security.

🛠️ Project 1: System Health Profile Script

File: "project1_sysinfo.sh"

📌 Description

An automated Bash script designed to collect and display important system information from a Kali Linux machine in a clean, human-readable format.

The script automates several common Linux system administration commands, making it easier to quickly review system health during administration, auditing, and monitoring activities.

🚀 Features

- Operating System Identification — Displays the Linux distribution and version.
- CPU Information — Retrieves the active processor model.
- RAM Monitoring — Displays memory and swap utilization.
- Disk Monitoring — Displays storage usage for the root filesystem.
- System Uptime — Shows how long the system has been running.

🧰 Technologies Used

- Bash
- Kali Linux
- Linux Command Line
- "lscpu"
- "free"
- "df"
- "uptime"

▶️ How to Run

Clone the repository:

git clone https://github.com/YOUR-USERNAME/parry-security-linux-automation.git

Enter the project directory:

cd parry-security-linux-automation

Make the script executable:

chmod +x project1_sysinfo.sh

Run the script:

./project1_sysinfo.sh

📷 Example Output

The script displays information such as:

==================================================
      PARRY SECURITY: SYSTEM HEALTH PROFILE
==================================================

[+] OPERATING SYSTEM INFORMATION:
PRETTY_NAME="Kali GNU/Linux"

[+] CPU PROCESSOR HARDWARE ENGINE:
Model name: ...

[+] RAM MEMORY STATUS UTILIZATION:
...

[+] HARD DRIVE STORAGE DISK ALLOCATION:
...

[+] ACTIVE SYSTEM RUNTIME CLOCK:
up ...

==================================================

🎯 Internship Learning

This project demonstrates practical experience with:

- Linux system administration
- Bash scripting
- Command-line automation
- System information gathering
- Basic system monitoring
- Shell scripting fundamentals

---

Developed during my Cybersecurity Internship at Parry Security.
