#
# Be sure to run `pod lib lint TDRemoteConfig.podspec' to ensure this is a
# valid spec before submitting.
#
# Any lines starting with a # are optional, but their use is encouraged
# To learn more about a Podspec see https://guides.cocoapods.org/syntax/podspec.html
#
#   本 podspec 文件，用来开发时使用。
#
# 场景：
#   在 ThinkingAnalyticsSDK 聚合工程中开发任务，可以方便快速的同时开发 ThinkingAnalyticsSDK 和 TDRemoteConfig 的功能
#

Pod::Spec.new do |s|
  s.name             = 'TDExperiment'
  s.version = '1.0.3'
  s.summary          = 'A short description of TDExperiment.'

# This description is used to generate tags and improve search results.
#   * Think: What does it do? Why did you write it? What is the focus?
#   * Try to keep it short, snappy and to the point.
#   * Write the description between the DESC delimiters below.
#   * Finally, don't worry about the indent, CocoaPods strips it!

  s.description      = <<-DESC
TODO: Add long description of the pod here.
                       DESC

  s.homepage         = 'https://github.com/ThinkingDataAnalytics/tdexperiment-ios'
  # s.screenshots     = 'www.example.com/screenshots_1', 'www.example.com/screenshots_2'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'ThinkingData' => 'sdk@thinkingdata.cn' }
  s.source           = { :git => 'https://github.com/ThinkingDataAnalytics/tdexperiment-ios.git', :tag => "v#{s.version}" }
  # s.social_media_url = 'https://twitter.com/<TWITTER_USERNAME>'

  s.ios.deployment_target = '9.0'

  s.static_framework = true
  s.vendored_frameworks = 'TDExperiment/Classes/**/*.xcframework'
  s.resource_bundles = {'TDExperiment' => ['TDExperiment/Resources/**/*']}

  s.dependency 'TDRemoteConfig', '1.3.4'

end
