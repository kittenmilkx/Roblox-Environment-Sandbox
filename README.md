# Roblox Environment Sandbox
An offline mock Roblox environment written in Luau, extracted from [Deobfuscator-Luraph-V15](https://github.com/caomod2077/Deobfuscator-Luraph-V15).
## Overview
The project models selected Roblox APIs, datatypes, enums and runtime interactions through a simulated environment. It is intended for authorized script inspection and testing, not a real Roblox client or a security isolation boundary.
## Files
| File | Purpose |
| --- | --- |
| `envlog.luau` | Mock environment and runtime logging. |
| `datatypes.luau` | Offline datatype models. |
| `roblox_api.luau` | Expanded class and enum metadata. |
| `unicode_data.luau` | Expanded Unicode 14.0.0 normalization tables. |
## Changes
- Removed source comments and empty lines; retained `--!nocheck` compiler directives and strings containing comment markers.
- Expanded Unicode records into decimal numeric tables and Roblox metadata into explicit Luau tables, preserving enum order.
- Updated the data readers to accept both expanded and legacy formats.
- The original data was serialized, not encrypted. No encrypted payload was recovered.
## Limitations
The four files are components of the upstream harness, not a standalone application. The modified Luau runtime has not been executed or compiled in this packaging environment. Do not run untrusted code merely because it is called a sandbox.
## Credits
Credit to [caomod2077](https://github.com/caomod2077) and contributors to [Luraph V15 Deobfuscator](https://github.com/caomod2077/Deobfuscator-Luraph-V15), the original source of these modules. Unicode data was generated from Python's Unicode 14.0.0 database. This is a reformatted derivative, not an original implementation or an official Roblox project.
## License
Consult the [upstream repository](https://github.com/caomod2077/Deobfuscator-Luraph-V15) for licensing and include its original license and copyright notices before redistribution. The exact upstream license text is not included in this package.
