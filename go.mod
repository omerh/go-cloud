// Copyright 2018 Google LLC
//
// Licensed under the Apache License, Version 2.0 (the "License");
// you may not use this file except in compliance with the License.
// You may obtain a copy of the License at
//
//     https://www.apache.org/licenses/LICENSE-2.0
//
// Unless required by applicable law or agreed to in writing, software
// distributed under the License is distributed on an "AS IS" BASIS,
// WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
// See the License for the specific language governing permissions and
// limitations under the License.

module github.com/google/go-cloud

go 1.26.1

replace cloud.google.com/go => cloud.google.com/go v0.0.0-20180608230132-da2b80561ef3

require (
	cloud.google.com/go v0.25.0
	contrib.go.opencensus.io/exporter/stackdriver v0.0.0-20180421005815-665cf5131b71
	github.com/GoogleCloudPlatform/cloudsql-proxy v0.0.0-20180321230639-1e456b1c68cb
	github.com/aws/aws-sdk-go v1.34.0
	github.com/census-ecosystem/opencensus-go-exporter-aws v0.0.0-20180411051634-41633bc1ff6b
	github.com/dnaeon/go-vcr v0.0.0-20180504081357-f8a7e8b9c630
	github.com/fsnotify/fsnotify v1.4.7
	github.com/go-sql-driver/mysql v1.5.0
	github.com/golang/protobuf v1.5.4
	github.com/google/go-cmp v0.7.0
	github.com/gorilla/mux v1.6.1
	github.com/tidwall/sjson v1.0.0
	go.opencensus.io v0.12.0
	golang.org/x/crypto v0.46.0
	golang.org/x/net v0.48.0
	golang.org/x/oauth2 v0.34.0
	golang.org/x/tools v0.39.0
	google.golang.org/api v0.0.0-20180606215403-8e9de5a6de6d
	google.golang.org/genproto v0.0.0-20180627194029-ff3583edef7d
	google.golang.org/grpc v1.79.3
)

require (
	github.com/Jeffail/gabs v0.0.0-20180420203615-7a0fed31069a // indirect
	github.com/aws/aws-xray-sdk-go v1.0.0-rc.5 // indirect
	github.com/googleapis/gax-go v1.0.0 // indirect
	github.com/gorilla/context v1.1.1 // indirect
	github.com/jmespath/go-jmespath v0.3.0 // indirect
	github.com/mailru/easyjson v0.0.0-20180723221831-d5012789d665 // indirect
	github.com/pquerna/ffjson v0.0.0-20180717144149-af8b230fcd20 // indirect
	github.com/tidwall/gjson v1.9.3 // indirect
	github.com/tidwall/match v1.1.1 // indirect
	github.com/tidwall/pretty v1.2.0 // indirect
	golang.org/x/sync v0.19.0 // indirect
	golang.org/x/sys v0.39.0 // indirect
	golang.org/x/text v0.32.0 // indirect
	google.golang.org/appengine v1.1.0 // indirect
	google.golang.org/protobuf v1.36.10 // indirect
	gopkg.in/yaml.v2 v2.2.2 // indirect
)
