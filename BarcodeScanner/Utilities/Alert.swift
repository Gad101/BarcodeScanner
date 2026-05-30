//
//  Alert.swift
//  BarcodeScanner
//
//  Created by Abdu Gad on 30/05/2026.
//

import SwiftUI

struct AlertItem: Identifiable {
let id = UUID()
let title: String
let message: String
let dismissButton: Alert.Button
}

struct AlertContext {
static let invalidDeviceInput = AlertItem(title: "invalid device input",
                                          message: "something wrong with cam, cannot get input",
                                          dismissButton: .default(Text("ok")))

static let invalidScannedType = AlertItem(title: "invalid scan type",
                                          message: "the value scanned is invalid, app scans ean8 and ean13.",
                                          dismissButton: .default(Text("ok")))
}
