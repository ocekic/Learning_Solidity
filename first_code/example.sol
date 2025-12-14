pragma solidity ^0.8.7;

contract PhotoService{
    address payable public seller;
    address payable public buyer;

    event PurchaseConfirmed();
    event ItemReceived();
}