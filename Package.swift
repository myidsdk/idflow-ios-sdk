// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "IDFlow",
    platforms: [.iOS(.v14)],
    products: [
        .library(name: "IDFlow", targets: ["IDFlow"])
    ],
    targets: [
        .binaryTarget(
            name: "IDFlow",
            url: "https://github.com/myidsdk/idflow-ios-sdk/releases/download/1.0.11/IDFlow.xcframework.zip",
            checksum: "536cb7ba6a892ca82db7da92caf5c3d7c4198dac9698b88d6891daf0124c92d3"
        )
    ]
)
