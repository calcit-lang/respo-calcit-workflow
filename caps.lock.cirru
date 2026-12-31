
{} (:schema-version |1)
  :modules $ {}
    |Respo/reel.calcit $ {} (:commit |e0a3aa84806ee2fc97db51d79903462d4ca24de0)
      :ref-kind :tag
      :reference |0.12.3
      :repository |Respo/reel.calcit
      :dependencies $ {} (|Respo/respo.calcit |0.23.1)
        |calcit-lang/js-ffi |0.2.59
    |Respo/respo-router.calcit $ {} (:commit |2493ea1106d40f3ab9891d283ccb19b214e5b213)
      :ref-kind :tag
      :reference |0.13.1
      :repository |Respo/respo-router.calcit
      :dependencies $ {} (|Respo/respo.calcit |0.23.0)
        |calcit-lang/js-ffi |0.2.59
    |Respo/respo-ui.calcit $ {} (:commit |8b351962d897e2ce04bfcb78fad690bf21fae332)
      :ref-kind :tag
      :reference |0.20.0
      :repository |Respo/respo-ui.calcit
      :dependencies $ {} (|Respo/respo-router.calcit |0.13.1)
        |Respo/respo.calcit |0.23.1
        |calcit-lang/js-ffi |0.2.59
    |Respo/respo.calcit $ {} (:commit |46653c696b85c968ede2c15fbacf4e41ce9e7ef1)
      :ref-kind :tag
      :reference |0.23.1
      :repository |Respo/respo.calcit
      :dependencies $ {} $ |calcit-lang/js-ffi |0.2.59
    |calcit-lang/js-ffi $ {} (:commit |b51b44bbd8c320181953c46af0f351b81ff14390)
      :ref-kind :tag
      :reference |0.2.59
      :repository |calcit-lang/js-ffi
      :dependencies $ {}
