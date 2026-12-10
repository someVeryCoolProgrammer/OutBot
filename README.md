# Table Of Contents

- [About](#about)
- [Quick Link](#quick-links)
- [Requirements](#requirements)
- [Getting A Local Copy Of OutBot](#getting-a-local-copy-of-outbot)
- [Virtual Environment](#virtual-environment)
- [Installing Dependencies](#installing-dependencies)
- [Developer ID And Env](#developer-id-and-env)
- [Adding Your Bot To Your Apps/Servers](#adding-your-bot-to-your-appsservers)
- [Run OutBot](#run-outbot)
- [Contributing](#contributing)

# About

OutBot is a self-hosted, open source, privacy respecting Discord general utility bot built using **discord.py**. OutBot aims to reduce the amount of discord bots in your server to just 1.  

[![OutBot's Version](https://img.shields.io/github/v/release/someVeryCoolProgrammer/OutBot)](https://github.com/someVeryCoolProgrammer/OutBot/releases/latest)

# Quick Links

[OutBot's TOS](https://github.com/someVeryCoolProgrammer/OutBot/blob/main/docs/TERMS_OF_SERVICE.md) | [OutBot's Privacy Policy](https://github.com/someVeryCoolProgrammer/OutBot/blob/main/docs/PRIVACY_POLICY.md) | [OutBot's Security Policy](https://github.com/someVeryCoolProgrammer/OutBot/blob/main/SECURITY.md) | [OutBot's License](https://github.com/someVeryCoolProgrammer/OutBot/blob/main/LICENSE) 

# Requirements

- [Python >= 3.10](https://www.python.org/downloads/)
- [git](https://git-scm.com/install/)
- [make (Only if you're on windows)](https://gnuwin32.sourceforge.net/packages/make.htm)
- Text editor of your choice (eg: vscode, vscodium, nvim, etc)
- Discord account and application

# Getting A Local Copy Of OutBot

```shell
git clone https://github.com/someVeryCoolProgrammer/OutBot.git
```

```shell
cd outbot
```

# Virtual Environment

```shell
# Windows:
python -m venv .venv

# Unix:
python3 -m venv .venv
```

Activating It:
```shell
# Windows:
.\.venv\Scripts\activate.ps1

# Unix:
source .venv/bin/activate
```

# Installing Dependencies:

Installing Dependencies:
```shell
# Windows:
make installW

Unix:
make installU
```

# Developer Id And Env

Create a new file called config/.env and make sure it is in .gitignore. Create a variable called DISCORD_TOKEN. To get your discord bot's token. Head over to [Discord Developer Portal](https://discord.com/developers/home), click "Bot" and then click "Reset Token". Click "Yes do it to" confirm. Copy your Discord token into the file ".env". DO NOT SHARE YOUR DISCORD BOT TOKEN WITH ANYONE. IF YOU DO, YOU GIVE THEM ACCESS TO YOUR BOT.

First, create another variable called: "DEVELOPER_ID". Then, go to Discord's settings and enable developer mode. Right click on your profile and click "copy user id". Copy that user id into config/.env.

# Adding Your Bot To Your Apps/Servers

To add OutBot to your apps and/or servers change the placeholder in the links (YOUR_BOT_ID) to your bot's id.

```text
OutBot's Invite Link Guild (Server): https://discord.com/oauth2/authorize?client_id=YOUR_BOT_ID&scope=bot%20applications.commands
```
```text
OutBot's Invite Link (User): https://discord.com/oauth2/authorize?client_id=YOUR_BOT_ID&scope=applications.commands
```

# Run OutBot

Run OutBot On Windows:
```shell
# Windows:
make runW

# Unix
make runU
```

# Contributing

To contribute to OutBot, start off ny reading [CONTRIBUTING.md](https://github.com/someVeryCoolProgrammer/OutBot/blob/main/CONTRIBUTING.md). All contributions are greatly appreciated no matter how big or small. Ideas for your first contributions include: writting a test for a util, fixing a documentation error, fixing a bug, and making OutBot easier to configure.
