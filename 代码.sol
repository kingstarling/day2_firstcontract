pragma solidity >= 0.8.0;

// 定义一个合约
contract Counter {
    uint public counter;
    
    constructor() {
        counter = 0;
    }
    
    // 原有的 count 方法：每次加 1
    function count() public {
        counter = counter + 1;
    }
    
    // 新增的 add 方法：每次加 x
    function add(uint x) public {
        counter = counter + x;
    }
    
    // 获取当前 counter 的值
    function get() public view returns (uint) {
        return counter;
    }
}
