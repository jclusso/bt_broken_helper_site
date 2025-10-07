class Shared::Navbar < Bridgetown::Component
  def initialize(metadata:, resource:)
    @metadata, @resource = metadata, resource
    test_helper_function
  end

  # def test_helper_function
  #   return 'test'
  # end
end
