// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "TPCircularBuffer",
    platforms: [
        .iOS(.v16)
    ],
    products: [
        .library(
            name: "TPCircularBuffer",
            targets: ["TPCircularBuffer"]
        )
    ],
    targets: [
        .target(
            name: "TPCircularBuffer",
            path: "Sources",
            publicHeadersPath: ".",
            linkerSettings: [
                .linkedFramework("AudioToolbox")
            ]
        )
    ]
)
