// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

/**
 * @title SimpleStorage
 * @dev Basic contract for storing and retrieving a single value.
 */
contract SimpleStorage {
    uint256 private storedData;

    event DataStored(uint256 newValue);

    function set(uint256 x) public {
        storedData = x;
        emit DataStored(x);
    }

    function get() public view returns (uint256) {
        return storedData;
    }
}
