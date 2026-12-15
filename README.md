# SGM Coin — educational project

This folder contains:
- `index.html`: responsive SGM Coin dashboard preview with simulated transfers.
- `contracts/SGMToken.sol`: fixed-supply ERC-20 example (100,000,000 SGM).
- `hardhat.config.js` and `package.json`: starter Solidity project files.

## Preview the website
Open `index.html` in a browser. It works locally and does not need a server.
The Send button only simulates a transfer in the page; it does not send tokens.

## Compile the token contract
1. Install Node.js (LTS).
2. In this folder run `npm install`.
3. Run `npx hardhat compile`.

The Solidity contract uses OpenZeppelin Contracts and creates a fixed supply
of 100 million SGM (18 decimals) at deployment. It has no owner mint function.

## Important safety notes
- This is an educational starter project, not an audited production system.
- The dashboard is not connected to the token contract or any wallet.
- If experimenting with deployment, use a testnet only and test tokens only.
- Never share seed phrases/private keys or commit them to this project.
- Do not promise returns, sell tokens, or imply that SGM has a market value.
- A public/mainnet launch requires legal review, security review, and independent
  smart-contract auditing. This starter project is not launch-ready.
