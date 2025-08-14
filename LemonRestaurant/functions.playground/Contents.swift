import UIKit

/*
 func functionName(parameterName: DataType)
 
 this is the body of the function
 
 }
 */

// --- example 1 ---
func greet(person: String) -> String {
    let greeting = "Hello, " + person + "!"
    return greeting
}

// function call
let message = greet(person: "Alice")
print(message)

// --- example 2 ---
func greeting(person: String,formally: Bool = false) -> String {
    if formally {
        return "greeting, " + person + "!"
    }esle{
        return "hi, " + person + "!"
    }
}

print(greet(person:"person",formally: true))
print(greet(person:"Jane",formally: false))

// ---Example 3 ---
func calculateTotal(price: Double, quantity: Int) -> Double {
    return price * Double(quantity)
}

let total = calculateTotal(price: 15.45, quantity: 3)

print(total)

// mini ex 1, create a function deliveryTime (minutes) that returnes "ready in X minutes".

func deliveryTime(minutes: Int) -> String {
    return "ready in \(minutes) minutes"
}

let message = deliveryTime(minutes: 10)
print(message)

//mini- ex 2 create a function to calculate price + tax and show result.


func total(price: Double, tax: Double) -> String{
    let taxAmount = price * tax/ 100
    let totalPrice = price + taxAmount
    return String(format: "total")
}



func calculatePriceWithTax(price: Double, tax: Double) -> Double {
    return price + (price * tax)
}

print(calculatePriceWithTax(price: 10, tax: 0.20))


//mini-ex 3:
//create a functoin applyDiscount)price: Double, discount: Double) that
//receives the original price and discount percentage, and returns the
//final price after applying the discount

func applyDiscount(price: Double, discount: Double) -> Double {
    let finalPrice = price - (price * discount)
    return finalprice
    
}

let discountPrice = applyDiscount(price: 100, discount: .15)
print(String(format: "Discounted: $%.2f", dicounted))
