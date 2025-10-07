class Helpers::TestHelper < SiteBuilder
  def build
    helper :test_helper_function
  end

  def test_helper_function
    return 'test'

  end
end
