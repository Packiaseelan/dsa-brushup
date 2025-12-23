// Find largest element in an array.

func findLargestElementarray(array: [Int]) -> Int? {
    guard !array.isEmpty else { return nil }
    
    var largest = array[0]
    
    for i in 1..<array.count {
        if largest < array[i] {
            largest = array[i]
        }
    }
    
    return largest
}

let array: [Int] = [-10, -3, -50, -1]
let largestElement = findLargestElementarray(array: array)
print(largestElement ?? "Array is Empty")
