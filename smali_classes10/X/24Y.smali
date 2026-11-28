.class public final synthetic LX/24Y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/24Y;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v5, v0, LX/24Y;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteReducer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteReducer;

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteAction$OpenEntry;

    invoke-direct {v0, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteAction$OpenEntry;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteReducer;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteAction;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState;

    move-result-object v7

    const-wide/16 v17, 0x0

    const/16 v38, -0xb

    const/16 v39, 0x1

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move-object v13, v6

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    invoke-static/range {v3 .. v39}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState;ZZZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;ZZZJLcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Ljava/util/List;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/WeeklyRetainInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/WeeklyRetainInfo;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LimitSkuConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitUiState;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;II)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;

    move-result-object v0

    return-object v0
.end method
