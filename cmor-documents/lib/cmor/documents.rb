require "cmor/documents/version"
require "cmor/documents/configuration"
require "cmor/documents/engine"

module Cmor
  module Documents
    def self.configure
      yield Configuration
    end
  end
end
