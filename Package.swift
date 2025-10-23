
// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "JDropDownAlert",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "JDropDownAlert",
            targets: ["JDropDownAlert"]),
    ],
    targets: [
        .target(
            name: "JDropDownAlert",
            dependencies: []),
    ]
)
