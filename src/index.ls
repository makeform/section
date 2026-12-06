module.exports =
  pkg:
    name: \@makeform/section
    extend: name: \@makeform/table, dom: \overwrite
    host: name: \@grantdash/composer
    i18n:
      en:
        "加入新欄位": "Add New record"
        "取消": "Cancel"
        "加入": "Add"
        "新增": "Add"
        "刪除": "Delete"
        "無資料": "No Data"
        entry: '#{n}'
      "zh-TW":
        "加入新欄位": "加入新欄位"
        "取消": "取消"
        "加入": "加入"
        "新增": "新增"
        "刪除": "刪除"
        "無資料": "無資料"
        entry: "第 {n} 筆"
  init: ({pubsub}) ->
    # section has no header as table does, so show field titles ( `@makeform/table` >= 3.1.0 )
    pubsub.fire \@makeform/table:init, field: display: \block
