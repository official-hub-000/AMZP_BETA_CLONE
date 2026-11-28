.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingPage;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingPage;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    new-instance v22, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;

    invoke-direct/range {v22 .. v22}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;-><init>()V

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingPage;

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingPage;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingPage;

    const/4 v2, 0x0

    aput-object v5, v3, v2

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingPage;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingPage;

    const/4 v1, 0x1

    aput-object v4, v3, v1

    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingPage;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingPage;

    const/4 v0, 0x2

    aput-object v6, v3, v0

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    sput-object v17, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->a:Ljava/util/Set;

    new-array v0, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingPage;

    aput-object v5, v0, v2

    aput-object v4, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v31

    sput-object v31, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->b:Ljava/util/Set;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v8

    const-string v9, "individual.price_list_request"

    const-string v10, "vip_page_status"

    const-string v11, "get_price_list"

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    const-string v13, "After every PERSONAL_MIXED raw catalog result, including cache, failure and retry"

    const-string v23, "action"

    const-string v24, "scene"

    const-string v25, "sub_page"

    const-string v26, "use_cache"

    const-string v27, "result"

    const-string v28, "count"

    const-string v29, "cost"

    filled-new-array/range {v23 .. v29}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    const-string v15, "GeneralPurchasePageVM.fetchPriceList"

    const-string v16, "HorizontalSubscribeCatalogStoreTest"

    invoke-static/range {v8 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "other.price_list_request"

    const-string v10, "vip_page_status"

    const-string v11, "get_price_list"

    invoke-static {v6}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    const-string v13, "After every OTHER raw catalog result, including cache, failure and retry"

    const-string v23, "action"

    const-string v24, "scene"

    const-string v25, "sub_page"

    const-string v26, "use_cache"

    const-string v27, "result"

    const-string v28, "count"

    const-string v29, "cost"

    filled-new-array/range {v23 .. v29}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    const-string v15, "GeneralPurchasePageVM.fetchPriceList (legacy request contract)"

    const-string v16, "HorizontalSubscribeCatalogStoreTest"

    invoke-static/range {v8 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "individual.normal_vimo_request"

    const-string v10, "get_normal_vimo_resource"

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    const-string v11, "After every real normal VIMO resource result"

    const-string v12, "GeneralPurchasePageVM.initNormalVimoResource"

    move-object v13, v8

    invoke-static/range {v9 .. v14}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v9, "other.normal_vimo_request"

    const-string v10, "get_normal_vimo_resource"

    invoke-static {v6}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    const-string v11, "After every real Other content resource result"

    const-string v12, "GeneralPurchasePageVM.initNormalVimoResource (legacy request contract)"

    move-object v13, v8

    invoke-static/range {v9 .. v14}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v9, "individual.activity_vimo_request"

    const-string v10, "get_activity_vimo_resource"

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    const-string v11, "After every real activity VIMO resource request"

    const-string v12, "GeneralPurchasePageVM.initActivityVimoResource"

    move-object v13, v8

    invoke-static/range {v9 .. v14}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v9, "individual.data_ready"

    const-string v10, "vip_data_ready"

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const-string v11, "Once when Individual first has displayable catalog data"

    const-string v12, "GeneralPurchasePageVM.reportDataReady"

    const-string v13, "HorizontalLegacyReportCoordinatorTest.dataReady"

    move-object v14, v8

    invoke-static/range {v9 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v9, "other.data_ready"

    const-string v10, "vip_data_ready"

    invoke-static {v6}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const-string v11, "Once when Other first has displayable catalog data"

    const-string v12, "GeneralPurchasePageVM.reportDataReady (legacy timing contract)"

    const-string v13, "HorizontalLegacyReportCoordinatorTest.dataReady"

    move-object v14, v8

    invoke-static/range {v9 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v14, "horizontal.first_price_ready_stage"

    const-string v15, "subscribe_open_stage"

    const-string v16, "vip_page_ready"

    const-string v18, "Once for the first displayable price content in the subscribe-page instance"

    const-string v1, "stage"

    const-string v0, "stage_time"

    const-string v2, "stage_duration"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v19

    const-string v20, "GeneralPurchasePageVM.handlePriceListVisible; TeamsPurchasePageVM.handlePriceListVisible"

    const-string v21, "HorizontalLegacyReportCoordinatorTest.firstReadyStage"

    move-object v13, v8

    invoke-static/range {v13 .. v21}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "individual.page_ready"

    const-string v10, "vip_page_ready"

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const-string v11, "On every real legacy-equivalent price-list visible callback"

    const-string v12, "GeneralPurchasePageVM.handlePriceListVisible"

    const-string v13, "HorizontalLegacyReportCoordinatorTest.priceListVisibility"

    move-object v14, v8

    invoke-static/range {v9 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v9, "other.page_ready"

    const-string v10, "vip_page_ready"

    invoke-static {v6}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const-string v11, "On every real legacy-equivalent price-list visible callback"

    const-string v12, "GeneralPurchasePageVM.handlePriceListVisible (legacy timing contract)"

    const-string v13, "HorizontalLegacyReportCoordinatorTest.priceListVisibility"

    move-object v14, v8

    invoke-static/range {v9 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v9, "individual.page_show"

    const-string v10, "vip_show"

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const-string v11, "Together with every Individual price-list visible callback"

    const-string v12, "GeneralPurchasePageVM.handlePriceListVisible"

    const-string v13, "HorizontalLegacyReportCoordinatorTest.priceListVisibility"

    move-object v14, v8

    invoke-static/range {v9 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v9, "other.page_show"

    const-string v10, "vip_show"

    invoke-static {v6}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const-string v11, "Together with every Other price-list visible callback"

    const-string v12, "GeneralPurchasePageVM.handlePriceListVisible (legacy timing contract)"

    const-string v13, "HorizontalLegacyReportCoordinatorTest.priceListVisibility"

    move-object v14, v8

    invoke-static/range {v9 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v9, "individual.sku_select"

    const-string v10, "vip_select"

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const-string v11, "Once for each effective user-initiated SKU or duration change"

    const-string v12, "GeneralPurchasePageVM.checkedProductChange"

    const-string v13, "HorizontalLegacyReportCoordinatorTest.userSelection"

    move-object v14, v8

    invoke-static/range {v9 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v9, "other.sku_select"

    const-string v10, "vip_select"

    invoke-static {v6}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const-string v11, "Once for each effective user-initiated SKU or duration change"

    const-string v12, "GeneralPurchasePageVM.checkedProductChange (legacy selection contract)"

    const-string v13, "HorizontalLegacyReportCoordinatorTest.userSelection"

    move-object v14, v8

    invoke-static/range {v9 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v9, "page.status_init"

    const-string v10, "init"

    const-string v12, "When the subscribe page root enters composition"

    const-string v13, "SubscribeMainPage"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "page.status_page_init"

    const-string v10, "page_init"

    const-string v12, "When MainPageViewModel starts initialization"

    const-string v13, "MainPageViewModel.init"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "page.status_main_init"

    const-string v10, "main_init"

    const-string v12, "After MainPageViewModel initialization completes"

    const-string v13, "MainPageViewModel.init"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "page.status_dialog_repo_init"

    const-string v10, "dialog_repo_init"

    const-string v12, "After dialog resources initialize"

    const-string v13, "DialogRepo.init"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "page.status_leave"

    const-string v10, "page_leave"

    const-string v12, "When the subscribe page root leaves composition"

    const-string v13, "SubscribeMainPage"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "page.init_show"

    const-string v10, "vip_init_show"

    const-string v12, "When MainPageViewModel starts initialization"

    const-string v13, "MainPageViewModel.init"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "page.leave"

    const-string v10, "page_leave"

    const-string v12, "When the subscribe page root leaves composition"

    const-string v13, "SubscribeMainPage"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v24, "page.compose_open_stage"

    const-string v25, "subscribe_open_stage"

    const-string v26, "compose_open"

    const-string v28, "When SubscribePageImpl creates the Compose page"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v29

    const-string v30, "SubscribePageImpl.open"

    move-object/from16 v23, v8

    move-object/from16 v27, v17

    invoke-virtual/range {v22 .. v30}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v24, "page.query_item_read_stage"

    const-string v25, "subscribe_open_stage"

    const-string v26, "query_item_read"

    const-string v28, "After query-item parameters are read"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v29

    const-string v30, "ReportManager.updateQueryItem"

    move-object/from16 v23, v8

    move-object/from16 v27, v17

    invoke-virtual/range {v22 .. v30}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v24, "entrance.im_show"

    const-string v25, "im_entrance"

    const-string v26, "show"

    const-string v28, "When the IM entrance becomes visible"

    const-string v3, "action"

    const-string v0, "from"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v29

    const-string v30, "MainPageViewModel.reportIM"

    move-object/from16 v23, v8

    move-object/from16 v27, v17

    invoke-virtual/range {v22 .. v30}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v24, "entrance.im_click"

    const-string v25, "im_entrance"

    const-string v26, "click"

    const-string v28, "When the IM entrance is clicked"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v29

    const-string v30, "MainPageViewModel.reportIM"

    move-object/from16 v23, v8

    move-object/from16 v27, v17

    invoke-virtual/range {v22 .. v30}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v9, "entrance.help_show"

    const-string v10, "vip_help_center_show"

    const-string v12, "When the help-center menu is expanded"

    const-string v13, "NavBar"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "entrance.help_click"

    const-string v10, "vip_help_center_click"

    const-string v12, "When help center is clicked"

    const-string v13, "NavBar"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "entrance.exchange_show"

    const-string v10, "vip_exchange_show"

    const-string v12, "When the exchange menu is expanded"

    const-string v13, "NavBar"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "entrance.exchange_click"

    const-string v10, "vip_exchange_click"

    const-string v12, "When exchange is clicked"

    const-string v13, "NavBar"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v24, "faq.popup_show"

    const-string v25, "membership_period_popup"

    const-string v26, "show"

    const-string v28, "When the membership-period dialog is shown"

    const-string v2, "sub_page"

    const-string v0, "user_subscribe_type"

    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v29

    const-string v30, "MainPageViewModel.handleDialogAction"

    move-object/from16 v23, v8

    move-object/from16 v27, v17

    invoke-virtual/range {v22 .. v30}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v24, "faq.popup_click"

    const-string v25, "membership_period_popup"

    const-string v26, "click"

    const-string v28, "When the dialog FAQ action is clicked"

    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v29

    const-string v30, "MembershipPeriodDialog"

    move-object/from16 v23, v8

    move-object/from16 v27, v17

    invoke-virtual/range {v22 .. v30}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v24, "faq.popup_cancel"

    const-string v25, "membership_period_popup"

    const-string v26, "cancel"

    const-string v28, "When the membership-period dialog is dismissed"

    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v29

    const-string v30, "MainPageViewModel.handleDialogDismiss"

    move-object/from16 v23, v8

    move-object/from16 v27, v17

    invoke-virtual/range {v22 .. v30}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v9, "purchase.visitor_popup_show"

    const-string v10, "visitor_popup_show"

    const-string v12, "Before showing the guest purchase precheck dialog"

    const-string v13, "GuestPurchasePreCheck.handleDialogFlow"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "purchase.visitor_login"

    const-string v10, "visitor_login"

    const-string v12, "When the guest chooses login"

    const-string v13, "GuestPurchasePreCheck.handleDialogFlow"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "purchase.visitor_pay"

    const-string v10, "visitor_pay"

    const-string v12, "When the guest chooses to continue paying"

    const-string v13, "GuestPurchasePreCheck.handleDialogFlow"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "purchase.pay"

    const-string v10, "vip_pay"

    const-string v12, "When a native or hosted-page payment attempt starts"

    const-string v13, "PurchaseManager.reportVipPagePay"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "purchase.create_order"

    const-string v10, "vip_create_order"

    const-string v12, "When the create-order task starts"

    const-string v13, "PurchaseManager.onTaskStart"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "purchase.order_success"

    const-string v10, "vip_order_success"

    const-string v12, "When order creation succeeds"

    const-string v13, "PurchaseManager.onTaskEnd"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "purchase.hosted_page_opened"

    const-string v10, "vip_hosted_page_opened"

    const-string v12, "When the hosted payment page opens"

    const-string v13, "PurchaseManager.handleHostedPageOpened"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "purchase.pay_success"

    const-string v10, "vip_pay_success"

    const-string v12, "When the payment flow succeeds"

    const-string v13, "PurchaseManager.handlePaymentSuccess"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "purchase.pay_cancel"

    const-string v10, "vip_pay_cancel"

    const-string v12, "When the payment flow is cancelled"

    const-string v13, "PurchaseManager.handlePaymentCancel"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "purchase.pay_fail"

    const-string v10, "vip_pay_fail"

    const-string v12, "When the payment flow fails"

    const-string v13, "PurchaseManager.handlePaymentFailure"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "purchase.query_order_retry"

    const-string v10, "query_order_failed_retry"

    const-string v12, "After failed-order state polling resolves"

    const-string v13, "PurchaseManager.queryOrderAfterFailure"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "purchase.fulfillment_success"

    const-string v10, "pay_fulfillment_success"

    const-string v12, "After membership fulfillment becomes visible"

    const-string v13, "GeneralPurchasePageVM.handlePurchaseResult; TeamsPurchasePageVM.handlePaymentResult"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "purchase.fulfillment_fail"

    const-string v10, "pay_fulfillment_fail"

    const-string v12, "After membership fulfillment retry is exhausted"

    const-string v13, "GeneralPurchasePageVM.handlePurchaseResult; TeamsPurchasePageVM.handlePaymentResult"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "purchase.trade_extra_length_check"

    const-string v10, "trade_extra_length_check"

    const-string v12, "Whenever trade-extra size is validated"

    const-string v13, "PurchaseUtils.checkTradeExtraLength"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "purchase.request_id_check"

    const-string v10, "request_id_check"

    const-string v12, "When the payment request id is validated"

    const-string v13, "PurchaseUtils.checkRequestId"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "purchase.right_id_check"

    const-string v10, "right_id_check"

    const-string v12, "When the payment right id is validated"

    const-string v13, "PurchaseUtils.checkRightId"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v28, "questionnaire.show"

    const-string v29, "vip_questionnaire"

    const-string v30, "show"

    const-string v32, "When the cancellation questionnaire is shown"

    const-string v0, "questionnaire_topic"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const-string v34, "GeneralPurchasePageVM.showFeedbackDialog; TeamsPurchasePageVM.showFeedbackDialog"

    move-object/from16 v27, v8

    move-object/from16 v26, v22

    invoke-virtual/range {v26 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v28, "questionnaire.close"

    const-string v29, "vip_questionnaire"

    const-string v30, "close"

    const-string v32, "When the cancellation questionnaire is closed"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const-string v34, "GeneralPurchasePageVM.dismissFeedbackDialog; TeamsPurchasePageVM.dismissFeedbackDialog"

    move-object/from16 v27, v8

    move-object/from16 v26, v22

    invoke-virtual/range {v26 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v28, "questionnaire.submit"

    const-string v29, "vip_questionnaire"

    const-string v30, "submit"

    const-string v32, "When cancellation feedback is submitted"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const-string v34, "GeneralPurchasePageVM.submitFeedback; TeamsPurchasePageVM.submitFeedback"

    move-object/from16 v27, v8

    move-object/from16 v26, v22

    invoke-virtual/range {v26 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v28, "questionnaire.continue_pay"

    const-string v29, "vip_questionnaire"

    const-string v30, "vip_pay"

    const-string v32, "When the user continues payment from the questionnaire"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const-string v34, "GeneralPurchasePageVM.continueToPay; TeamsPurchasePageVM.continueToPay"

    move-object/from16 v27, v8

    move-object/from16 v26, v22

    invoke-virtual/range {v26 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v9, "restore.success"

    const-string v10, "vip_restore_success"

    const-string v12, "When iOS restoreSubscription succeeds"

    const-string v13, "GeneralPurchasePageVM.restorePayment; TeamsPurchasePageVM.restorePayment"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v31

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "restore.fail"

    const-string v10, "vip_restore_fail"

    const-string v12, "When iOS restoreSubscription fails"

    const-string v13, "GeneralPurchasePageVM.restorePayment; TeamsPurchasePageVM.restorePayment"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v31

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v28, "header.show"

    const-string v29, "vip_page_right_icon"

    const-string v30, "show"

    const-string v32, "When a static header becomes displayable"

    const-string v1, "right_id"

    const-string v0, "right_type"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const-string v34, "SingleImageHeader.reportHeaderShow"

    move-object/from16 v27, v8

    move-object/from16 v26, v22

    invoke-virtual/range {v26 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v28, "header.click_intro"

    const-string v29, "vip_page_right_icon"

    const-string v30, "click_intro"

    const-string v32, "When header introduction text is clicked"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const-string v34, "HeaderBanner.reportHeaderBanner"

    move-object/from16 v27, v8

    move-object/from16 v26, v22

    invoke-virtual/range {v26 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v28, "header.process_load"

    const-string v29, "vip_page_process_load"

    const-string v30, "<none>"

    const-string v32, "When a header image load succeeds or fails"

    const-string v1, "status"

    const-string v0, "url"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const-string v34, "SingleImageHeader.reportHeaderLoad"

    move-object/from16 v27, v8

    move-object/from16 v26, v22

    invoke-virtual/range {v26 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v10, "header.carousel_auto_slide"

    const-string v11, "vip_page_right_icon"

    const-string v12, "auto_slide"

    const-string v13, "Horizontal headers do not use the legacy auto-rotating carousel"

    const-string v14, "HeaderBanner.reportHeaderBanner"

    move-object/from16 v9, v22

    move-object v15, v8

    move-object/from16 v16, v31

    invoke-virtual/range {v9 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v10, "header.carousel_manual_slide"

    const-string v11, "vip_page_right_icon"

    const-string v12, "slide"

    const-string v13, "Horizontal headers do not use the legacy manual carousel event"

    const-string v14, "HeaderBanner.reportHeaderBanner"

    move-object/from16 v9, v22

    move-object v15, v8

    move-object/from16 v16, v31

    invoke-virtual/range {v9 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v10, "header.click_icon"

    const-string v11, "vip_page_right_icon"

    const-string v12, "click_icon"

    const-string v13, "Horizontal headers expose the introduction action instead of the legacy carousel icon action"

    const-string v14, "HeaderBanner.reportHeaderBanner; HorizontalBenefitBanner"

    move-object/from16 v9, v22

    move-object v15, v8

    move-object/from16 v16, v31

    invoke-virtual/range {v9 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v9, "placement.show"

    const-string v10, "general_ad_placement"

    const-string v11, "show"

    const-string v13, "When an applicable activity or dialog resource is shown"

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->f()Ljava/util/Set;

    move-result-object v14

    const-string v15, "MainPageViewModel.handleGeneralAdPlacement"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v12, v17

    invoke-virtual/range {v7 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v9, "placement.close"

    const-string v10, "general_ad_placement"

    const-string v11, "close"

    const-string v13, "When an applicable activity or dialog resource is closed"

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->f()Ljava/util/Set;

    move-result-object v14

    const-string v15, "MainPageViewModel.handleGeneralAdPlacement"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v12, v17

    invoke-virtual/range {v7 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v9, "placement.click_to_vip_page"

    const-string v10, "general_ad_placement"

    const-string v11, "click_to_vip_page"

    const-string v13, "When a resource routes to a subscription page"

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->f()Ljava/util/Set;

    move-result-object v14

    const-string v15, "ReportManager.getActionClickType"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v12, v17

    invoke-virtual/range {v7 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v9, "placement.click_to_other"

    const-string v10, "general_ad_placement"

    const-string v11, "click_to_other"

    const-string v13, "When a resource routes to an unclassified destination"

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->f()Ljava/util/Set;

    move-result-object v14

    const-string v15, "ReportManager.getActionClickType"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v12, v17

    invoke-virtual/range {v7 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v9, "placement.click_to_activity_page"

    const-string v10, "general_ad_placement"

    const-string v11, "click_to_activity_page"

    const-string v13, "When a resource routes to an activity page"

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->f()Ljava/util/Set;

    move-result-object v14

    const-string v15, "ReportManager.getActionClickType"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v12, v17

    invoke-virtual/range {v7 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v9, "placement.click_to_edit"

    const-string v10, "general_ad_placement"

    const-string v11, "click_to_edit"

    const-string v13, "When a resource routes to the editor"

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->f()Ljava/util/Set;

    move-result-object v14

    const-string v15, "ReportManager.getActionClickType"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v12, v17

    invoke-virtual/range {v7 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v9, "placement.click_to_login"

    const-string v10, "general_ad_placement"

    const-string v11, "click_to_login"

    const-string v13, "When a resource routes to login"

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->f()Ljava/util/Set;

    move-result-object v14

    const-string v15, "ReportManager.getActionClickType"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v12, v17

    invoke-virtual/range {v7 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v28, "vipft.banner_show"

    const-string v29, "vip_page_activity_icon"

    const-string v30, "show"

    const-string v32, "When the VipFT banner is shown"

    const-string v1, "plan_id"

    const-string v0, "plan_name"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const-string v34, "VipFTBanner"

    move-object/from16 v27, v8

    move-object/from16 v26, v22

    invoke-virtual/range {v26 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v28, "vipft.banner_click"

    const-string v29, "vip_page_activity_icon"

    const-string v30, "click"

    const-string v32, "When the VipFT banner is clicked"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const-string v34, "VipFTBanner"

    move-object/from16 v27, v8

    move-object/from16 v26, v22

    invoke-virtual/range {v26 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v28, "vipft.detail_show"

    const-string v29, "vip_redeem"

    const-string v30, "show"

    const-string v32, "When VipFT detail or redeem-success UI is shown"

    const-string v1, "page_type"

    const-string v0, "activity_id"

    filled-new-array {v3, v1, v2, v0}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const-string v34, "SingleMediaDialog; MainPageViewModel.showLaunchAppDialog"

    move-object/from16 v27, v8

    move-object/from16 v26, v22

    invoke-virtual/range {v26 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v28, "vipft.detail_click"

    const-string v29, "vip_redeem"

    const-string v30, "click"

    const-string v32, "When the VipFT detail action is clicked"

    filled-new-array {v3, v1, v2, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const-string v34, "SingleMediaDialog"

    move-object/from16 v27, v8

    move-object/from16 v26, v22

    invoke-virtual/range {v26 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v28, "vipft.reminder_show"

    const-string v29, "vip_redeem_bar_reminder"

    const-string v30, "show"

    const-string v32, "When the unclaimed VipFT reminder is shown"

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const-string v34, "MemberCard; TeamsMemberCard"

    move-object/from16 v27, v8

    move-object/from16 v26, v22

    invoke-virtual/range {v26 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v28, "vipft.reminder_click"

    const-string v29, "vip_redeem_bar_reminder"

    const-string v30, "click"

    const-string v32, "When the unclaimed VipFT reminder is clicked"

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const-string v34, "MainPageViewModel.showAccountBindDialog"

    move-object/from16 v27, v8

    move-object/from16 v26, v22

    invoke-virtual/range {v26 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v28, "vipft.account_bind_show"

    const-string v29, "account_bind_popup"

    const-string v30, "show"

    const-string v32, "When the account-bind dialog is shown"

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const-string v34, "CCAccountBindDialog"

    move-object/from16 v27, v8

    move-object/from16 v26, v22

    invoke-virtual/range {v26 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v28, "vipft.account_bind_close"

    const-string v29, "account_bind_popup"

    const-string v30, "close"

    const-string v32, "When the account-bind dialog is closed"

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const-string v34, "CCAccountBindDialog"

    move-object/from16 v27, v8

    move-object/from16 v26, v22

    invoke-virtual/range {v26 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v28, "vipft.account_bind_click"

    const-string v29, "account_bind_popup"

    const-string v30, "click"

    const-string v32, "When account binding is confirmed"

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const-string v34, "CCAccountBindDialog"

    move-object/from16 v27, v8

    move-object/from16 v26, v22

    invoke-virtual/range {v26 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v9, "dialog.performance"

    const-string v10, "dialog_perf"

    const-string v12, "When a tracked dialog finishes rendering"

    const-string v13, "ReportManager.reportDialogPerformance"

    move-object/from16 v7, v22

    move-object v8, v8

    move-object/from16 v11, v17

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "teams.price_list_request"

    const-string v10, "get_price_list"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "After each Teams catalog result"

    const-string v13, "TeamsPurchasePageVM.fetchPriceList"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "teams.workspace_list_request"

    const-string v10, "get_workspace_list"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "After the workspace-list request"

    const-string v13, "TeamsPurchasePageVM.refreshWorkspaceInfoList"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "teams.normal_vimo_request"

    const-string v10, "get_normal_vimo_resource"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "After Teams normal VIMO resource loading"

    const-string v13, "TeamsPurchasePageVM.initVimoResource"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "teams.member_list_request"

    const-string v10, "get_member_list"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "After the member-list request"

    const-string v13, "TeamsPurchasePageVM.fetchMemberList"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "teams.workspace_info_request"

    const-string v10, "get_workspace_info"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "After current workspace info loading"

    const-string v13, "MainPageViewModel.refreshWorkspaceInfo"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "teams.data_ready"

    const-string v10, "vip_data_ready"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "Once when Teams first has displayable catalog data"

    const-string v13, "TeamsPurchasePageVM.reportDataReady"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "teams.page_ready"

    const-string v10, "vip_page_ready"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "On every Teams price-list visible callback"

    const-string v13, "TeamsPurchasePageVM.handlePriceListVisible"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "teams.page_show"

    const-string v10, "vip_show"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "Together with every Teams price-list visible callback"

    const-string v13, "TeamsPurchasePageVM.handlePriceListVisible"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "teams.sku_select"

    const-string v10, "vip_select"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "When the selected Teams SKU changes"

    const-string v13, "TeamsPurchasePageVM.checkedProductChange"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "teams.workspace_select"

    const-string v10, "teams_space_select"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "When the user selects a workspace"

    const-string v13, "TeamsPurchasePageVM.selectWorkspace"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "teams.seats_select"

    const-string v10, "teams_seats_select"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "When the user changes seat count"

    const-string v13, "TeamsPurchasePageVM.selectSeats"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "teams.cloud_pay_click"

    const-string v10, "vip_cloud_pay_click"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "When the Teams cloud-space purchase action is clicked"

    const-string v13, "TeamsPurchasePageVM.handleCloudPay"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "teams.pay_result_update"

    const-string v10, "teams_pay_result_update"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "For each Teams payment-result membership refresh"

    const-string v13, "TeamsPurchasePageVM.handlePaymentResult"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "teams.hosted_page_success"

    const-string v10, "vip_hosted_page_success"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "When Teams hosted-page success is received"

    const-string v13, "TeamsPurchasePageVM.handleThirdPartyPaymentSuccess"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "teams.renew"

    const-string v10, "teams_join"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "When the Teams renewal action is triggered"

    const-string v13, "TeamsPurchasePageVM.renewTeams"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "teams.exception_show"

    const-string v10, "teams_excepiton_popup"

    const-string v11, "show"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    const-string v13, "When a Teams business exception dialog is shown"

    const-string v0, "popup_id"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    const-string v15, "MainPageViewModel.handleTeamsExceptionPopup"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v9, "teams.exception_contact_sales"

    const-string v10, "teams_excepiton_popup"

    const-string v11, "contact_sales"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    const-string v13, "When contact-sales is selected"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    const-string v15, "MainPageViewModel.handleTeamsExceptionPopup"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v9, "teams.exception_manage_member"

    const-string v10, "teams_excepiton_popup"

    const-string v11, "manage_member"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    const-string v13, "When member management is selected"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    const-string v15, "MainPageViewModel.handleTeamsExceptionPopup"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v9, "teams.exception_later"

    const-string v10, "teams_excepiton_popup"

    const-string v11, "later"

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    const-string v13, "When a Teams exception dialog is deferred"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    const-string v15, "MainPageViewModel.handleTeamsExceptionPopup"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    const-string v9, "waived.payment_type_show"

    const-string v10, "vip_pay_type_show"

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "Horizontal pages have no payment-channel selector"

    const-string v13, "GeneralPurchasePage.PaymentChannelSelector"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "waived.payment_type_select"

    const-string v10, "vip_pay_type_select"

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v12, "Horizontal pages have no payment-channel selector"

    const-string v13, "GeneralPurchasePage.PaymentChannelSelector"

    move-object/from16 v7, v22

    move-object v8, v8

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "waived.compare_plans_click"

    const-string v11, "vip_page_right_icon"

    const-string v12, "click_compare_plans"

    const-string v13, "Comparison is rendered inline"

    const-string v14, "GeneralPurchasePage; TeamsPurchasePage"

    move-object/from16 v9, v22

    move-object v15, v8

    move-object/from16 v16, v31

    invoke-virtual/range {v9 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v10, "waived.compare_plans_show"

    const-string v11, "vip_page_right_icon"

    const-string v12, "show_plan_detail"

    const-string v13, "There is no horizontal comparison dialog"

    const-string v14, "MainPageViewModel.handleDialogAction"

    move-object/from16 v9, v22

    move-object v15, v8

    move-object/from16 v16, v31

    invoke-virtual/range {v9 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v10, "waived.compare_plans_close"

    const-string v11, "vip_page_right_icon"

    const-string v12, "close_plan_detail"

    const-string v13, "There is no horizontal comparison dialog"

    const-string v14, "MainPageViewModel.handleDialogDismiss"

    move-object/from16 v9, v22

    move-object v15, v8

    move-object/from16 v16, v31

    invoke-virtual/range {v9 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v10, "waived.compare_plans_column_click"

    const-string v11, "vip_page_right_icon"

    const-string v12, "click_plan_detail"

    const-string v13, "There are no clickable horizontal comparison-dialog columns"

    const-string v14, "CompareTableDialog"

    move-object/from16 v9, v22

    move-object v15, v8

    move-object/from16 v16, v31

    invoke-virtual/range {v9 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v24, "waived.gift_card_banner_show"

    const-string v25, "gift_card_banner_show"

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v26

    const-string v27, "Horizontal pages have no pre-purchase gift-card banner"

    const-string v28, "legacy price card gift banner"

    move-object/from16 v23, v8

    invoke-virtual/range {v22 .. v28}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v24, "waived.buy_gift_card"

    const-string v25, "buy_gift_card"

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v26

    const-string v27, "Horizontal pages have no pre-purchase gift-card entry"

    const-string v28, "MainPageViewModel.handleProductGiftCardDialog"

    move-object/from16 v23, v8

    invoke-virtual/range {v22 .. v28}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "waived.other_vipft_show"

    const-string v11, "vip_page_activity_icon"

    const-string v12, "show"

    invoke-static {v6}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const-string v13, "Other has no Activity or VipFT banner"

    const-string v14, "VipFTBanner legacy contract"

    move-object/from16 v9, v22

    move-object v15, v8

    invoke-virtual/range {v9 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v10, "waived.other_vipft_click"

    const-string v11, "vip_page_activity_icon"

    const-string v12, "click"

    invoke-static {v6}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const-string v13, "Other has no Activity or VipFT banner"

    const-string v14, "VipFTBanner legacy contract"

    move-object/from16 v9, v22

    move-object v15, v8

    invoke-virtual/range {v9 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const-string v24, "waived.other_restore_success"

    const-string v25, "vip_restore_success"

    invoke-static {v6}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v26

    const-string v27, "Other has no restore-purchase entry"

    const-string v28, "GeneralPurchasePageVM.restorePayment legacy contract"

    move-object/from16 v23, v8

    invoke-virtual/range {v22 .. v28}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v24, "waived.other_restore_fail"

    const-string v25, "vip_restore_fail"

    invoke-static {v6}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v26

    const-string v27, "Other has no restore-purchase entry"

    const-string v28, "GeneralPurchasePageVM.restorePayment legacy contract"

    move-object/from16 v23, v8

    invoke-virtual/range {v22 .. v28}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v24, "waived.recommend_mode_on"

    const-string v25, "recommend_mode_on"

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v26

    const-string v27, "Horizontal top tabs do not expose the legacy mixed-tab recommendation toggle"

    const-string v28, "MainPageViewModel.ToggleRecommendMode"

    move-object/from16 v23, v8

    invoke-virtual/range {v22 .. v28}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    const-string v24, "waived.recommend_mode_off"

    const-string v25, "recommend_mode_off"

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v26

    const-string v27, "Horizontal top tabs do not expose the legacy mixed-tab recommendation toggle"

    const-string v28, "MainPageViewModel.ToggleRecommendMode"

    move-object/from16 v23, v8

    invoke-virtual/range {v22 .. v28}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingDecision;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingEntry;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingDecision;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingDecision;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-static/range {v0 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingDecision;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingDecision;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingDecision;

    const-string v9, "Implemented by the horizontal legacy-report coordinator"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 p0, p8

    invoke-static/range {v0 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingDecision;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 10

    const-string v5, "vip_page"

    const-string v4, "sub_page"

    const-string v3, "package_version"

    const-string v2, "action"

    const-string v1, "product"

    const-string v0, "selected_product"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    move-object v4, p0

    move-object v6, p1

    move-object v8, p2

    move-object p0, p3

    move-object p1, p4

    move-object v3, p5

    move-object/from16 v7, p6

    invoke-static/range {v3 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 15

    const-string v8, "HorizontalVimoResourceReportTest"

    const-string v2, "vip_page_status"

    const-string v9, "action"

    const-string v10, "scene"

    const-string v11, "sub_page"

    const-string v12, "use_cache"

    const-string v13, "result"

    const-string v14, "cost"

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    move-object v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v0, p4

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f()Ljava/util/Set;
    .locals 7

    const-string v0, "action"

    const-string v1, "page_from"

    const-string v2, "page_shape"

    const-string v3, "sub_page"

    const-string v4, "plan_id"

    const-string v5, "plan_name"

    const-string v6, "activity_id"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingEntry;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingPage;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingDecision;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingDecision;

    const-string v10, "Existing reporter and trigger are shared by old and horizontal pages"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v0 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingDecision;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingEntry;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingPage;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v3, "vip_page_status"

    const-string v2, "result"

    const-string v1, "action"

    const-string v0, "duration"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingEntry;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingPage;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v3, "vip_page"

    const-string v1, "action"

    const-string v0, "sub_page"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->g(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 11

    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingDecision;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingDecision;

    const-string v7, "Not emitted by horizontal UI"

    const-string v0, "action"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v10, p4

    move-object/from16 v9, p5

    move-object/from16 v1, p6

    move-object/from16 v5, p7

    invoke-static/range {v0 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingDecision;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingEntry;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingPage;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v2, "vip_page"

    move-object v0, p0

    move-object v6, p1

    move-object v1, p2

    move-object v3, p3

    move-object v7, p4

    move-object v4, p5

    move-object v5, p6

    invoke-virtual/range {v0 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyTrackingContract;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method
