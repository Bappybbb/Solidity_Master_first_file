// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;
      //storage is default data storage system
contract storages{
    uint256 public  stredData;  

    function Store_Data(uint256 data)public {
        stredData = data;
    }                     
    }