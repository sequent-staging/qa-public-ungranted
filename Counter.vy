# pragma version 0.4.3

count: public(uint256)


@external
def increment():
    self.count += 1
