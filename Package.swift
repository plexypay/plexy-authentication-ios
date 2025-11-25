// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "PlexyAuthentication",
    platforms: [
        .iOS(.v10),
        .macOS(.v10_15)
    ],
    products: [
        .library(
            name: "PlexyAuthentication",
            targets: ["PlexyAuthentication"]
        )
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "PlexyAuthentication",
            path: "XCFramework/Dynamic/PlexyAuthentication.xcframework"
        )
    ]
)
