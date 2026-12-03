// swift-tools-version: 6.4
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "ExpoFP",
    platforms: [.iOS(.v17)],
    products: [
        .library(
            name: "ExpoFP",
            targets: ["ExpoFP"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "ExpoFP",
            path: "ExpoFP.xcframework"
        ),
    ],
    swiftLanguageModes: [.v6]
)
