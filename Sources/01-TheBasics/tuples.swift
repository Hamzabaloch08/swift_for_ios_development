typealias Http404ErrorType = (Int, String, String)
let http404Error: Http404ErrorType = (404, "Not Found", "hello")

let (httpStatus, statusMessage, _) = http404Error

print(httpStatus, type(of: httpStatus))
print(statusMessage, type(of: statusMessage))

print(http404Error.2)

let user: (name: String, age: Int) = (name: "hamza", age: 30)
print(user.age)
print(user.name)
