// SPDX-License-Identifier: MIT
pragma solidity ^0.8.24;

// Educational fixed-supply ERC-20 token.
// Install OpenZeppelin Contracts before compiling.
import "@openzeppelin/contracts/token/ERC20/ERC20.sol";

contract SGMToken is ERC20 {
    constructor() ERC20("SGM Coin", "SGM") {
        // Fixed initial supply: 100 million SGM, with 18 decimals.
        _mint(msg.sender, 100_000_000 * 10 ** decimals());
    }
}
