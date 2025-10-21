// SPDX-License-Identifier: MIT
pragma solidity ^0.8.24;

/**
 * @title SimpleStorage
 * @dev Tek bir uint256 sayıyı saklar ve okur.
 */
contract SimpleStorage {
    // Public değişken otomatik getter üretir → dışarıdan okunabilir.
    uint256 public storedNumber;

    /**
     * @dev Sayıyı günceller.
     * @param _num Yeni saklanacak sayı.
     */
    function setNumber(uint256 _num) public {
        storedNumber = _num;
    }

    /**
     * @dev Saklanan sayıyı döndürür. (getter zaten var ama örnek amaçlı)
     */
    function getNumber() public view returns (uint256) {
        return storedNumber;
    }
}