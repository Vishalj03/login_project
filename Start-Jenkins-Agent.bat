@echo off
E:
cd E:\InventoryAgent
"C:\Program Files\Eclipse Adoptium\jdk-21.0.13.10002-hotspot\bin\java.exe" -jar agent.jar -url http://localhost:8090/ -secret 5cfc0c11cd7105c157310e53a7c1c824bba808ed9c78d1254bd2d116c11fb0ef -name "Inventory-Agent" -workDir "E:\InventoryAgent"
pause
