# Passive Joybus Adapters for N64/GCN

This project documents an obscure compatibility between Nintendo 64 and GameCube controllers and consoles: both generations of console use the same Joybus protocol for interacting with controller ports.

No official Nintendo 64 or GameCube software supports controllers from the wrong generation, but this is not a technical limitation: using a simple adapter, homebrew software for both generations can fully support both generations of controllers.

This has been implemented for Nintendo 64 homebrew in the [LibDragon](https://github.com/dragonminded/libdragon) [Joypad subsystem](https://github.com/DragonMinded/libdragon/blob/trunk/include/joypad.h).

The adapters are simple pin reassignments made using controller extension cords, which are still readily available on sites like Amazon and Aliexpress.

## GameCube controller to Nintendo 64 console

![GCN to N64 Wiring Diagram](./gcn-to-n64.png)

## Nintendo 64 controller to GameCube console

![N64 to GCN Wiring Diagram](./n64-to-gcn.png)
