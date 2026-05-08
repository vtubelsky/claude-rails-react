require "test_helper"

class UserTest < ActiveSupport::TestCase
  test "creates a user and persists it to the database" do
    user = create(:user)

    assert user.persisted?
    assert_equal user.email, User.find(user.id).email
  end
end
