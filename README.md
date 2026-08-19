# DateTools (SPM)

Swift Package Manager packaging of the Objective-C [MatthewYork/DateTools](https://github.com/MatthewYork/DateTools) `2.0.0` sources for Veryfi iOS.

Upstream's tagged `Package.swift` is not usable for this product layout. This repo keeps the CocoaPods module name `DateTools` and fixes `DateTools.bundle` lookup under SwiftPM (`SWIFTPM_MODULE_BUNDLE`).

```swift
.package(url: "https://github.com/decim92/DateTools.git", exact: "2.0.0")
```
