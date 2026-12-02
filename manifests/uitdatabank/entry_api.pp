class roles::uitdatabank::entry_api inherits ::roles::base {

  include profiles::apache
  include profiles::redis
  include profiles::uitdatabank::entry_api
}
