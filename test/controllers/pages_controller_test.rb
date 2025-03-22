require "test_helper"

class PagesControllerTest < ActionDispatch::IntegrationTest
  test "should get wish" do
    get pages_wish_url
    assert_response :success
  end
end
