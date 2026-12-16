// swift-tools-version:5.3

import PackageDescription
let package = Package(
    name: "kameleoonClient",
    platforms: [
        .iOS("15.0")
    ],
    products: [
        .library(
            name: "kameleoonClient",
            targets: ["kameleoonClient"])
    ],
    targets: [
        .binaryTarget(
            name: "kameleoonClient",
            url: "https://github.com/Kameleoon-new/client-swift/releases/download/4.31.0/kameleoon-client-swift-4.31.0.zip",
            checksum: "6611a07909ebf8e104e9062930cb23501347925e22c0f9c68754478dfb541124"
        )
    ])
