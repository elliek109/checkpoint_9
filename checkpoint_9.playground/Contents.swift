import UIKit

func number(_ input: [Int]?) -> Int { return input?.randomElement() ?? Int.random(in: 1...100)}
print(number(nil))
print(number([0,1]))
