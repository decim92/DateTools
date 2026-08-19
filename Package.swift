// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "DateTools",
    defaultLocalization: "en",
    platforms: [.iOS(.v12)],
    products: [
        .library(name: "DateTools", targets: ["DateTools"])
    ],
    targets: [
        .target(
            name: "DateTools",
            path: "Sources/DateTools",
            resources: [.copy("DateTools.bundle")],
            publicHeadersPath: "include",
            cSettings: [
                .headerSearchPath("include"),
                .define("SPM")
            ]
        )
    ]
)
