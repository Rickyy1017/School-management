// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import {Script} from "../lib/forge-std/src/Script.sol";
import {SchoolManagement} from "../src/SchoolManagement.sol";

contract SchoolManagementScript is Script {
    SchoolManagement public school;

    function setUp() public {}

    function run() public {
        vm.startBroadcast();

        school = new SchoolManagement;

        vm.stopBroadcast();
    }
}
