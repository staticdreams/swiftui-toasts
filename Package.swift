// swift-tools-version: 6.1
import PackageDescription

let package = Package(
  name: "swiftui-toasts",
  platforms: [.iOS(.v14)],
  products: [
    .library(
      name: "Toasts",
      targets: ["Toasts"])
  ],
  dependencies: [],
  targets: [
    .target(
      name: "Toasts",
      dependencies: []
    ),
    .testTarget(
      name: "ToastManagerTests",
      dependencies: ["Toasts"]
    ),
  ]
)
