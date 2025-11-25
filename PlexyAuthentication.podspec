version = '3.2.0'

Pod::Spec.new do |spec|
  spec.name                   = 'PlexyAuthentication'
  spec.version                = version
  spec.license                = { :type => 'Apache License, Version 2.0', :file => 'LICENSE' }
  spec.homepage               = 'https://plexy.com'
  spec.authors                = { 'Plexy' => 'support@plexy.com' }
  spec.summary                = 'Plexy passwordless Authentication SDK.'
  spec.source                 = { :git => 'https://github.com/Plexy/plexy-authentication-ios.git', :tag => version }
  spec.vendored_frameworks    = 'XCFramework/Dynamic/PlexyAuthentication.xcframework'
  spec.ios.deployment_target  = '10.0'
end
