require "test_helper"

class QuestItemsControllerTest < ActionDispatch::IntegrationTest
  test "should get index" do
    get quest_items_index_url
    assert_response :success
  end
end
