# Change Logs

## v3.0.1

 - i18n `entry` ( `第 N 筆` ) for `export` from `@makeform/table`
 - upgrade `@plotdb/srcbuild` and `fedep` ( npm audit: no high / critical left )


## v3.0.0

 - support `@grantdash/composer` host
   - add `pkg.host`
   - add `slotroot` for composer to place child fields, since we overwrite `@makeform/table` DOM
 - require `@makeform/table` >= 3.1.0 ( composer supported, along with `@makeform/table:init` event )


## v2.0.3

 - show field titles again: `@makeform/table` >= 3.0.0 renders fields inline ( without title ) by default,
   which is fine for table ( with its own header ) but not for section. config table with
   `@makeform/table:init` event ( `@makeform/table` >= 3.1.0 ) to bring titles back.


## v2.0.2

 - fix bug: i18n resource uses `zh` instead of `zh-TW`, so `zh-TW` falls back to English.


## v2.0.1

 - upgrade dependencies


## v2.0.0

 - tweak DOM based on updated `@makeform/common` DOM structure.


## v1.2.0

 - use `新增` to replace `加入``
 - support `entry-name` selector


## v1.1.2

 - use `mf-note` to replace styling in note-related tag.
 - support `note` selector
 - add `m-edit` for error hint


## v1.1.1

 - add missing `desc` field


## v1.1.0

 - add header block for information such as title, description and limitation.


## v1.0.2

 - update i18n
 - update dependency


## v1.0.1

 - make ldcover scrollable, and responsive in width.


## v1.0.0

 - init release

