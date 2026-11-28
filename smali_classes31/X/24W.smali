.class public final synthetic LX/24W;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/24W;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    iput-object p2, p0, LX/24W;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget-object v0, v1, LX/24W;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    iget-object v4, v1, LX/24W;->b:Ljava/util/Map;

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->c:Ljava/util/Map;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    invoke-direct {v15, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;-><init>(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;Ljava/util/Map;)V

    if-eqz v4, :cond_0

    iget-object v0, v15, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->c:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    const/4 v6, 0x0

    const-wide/16 v19, 0x0

    const/16 v40, -0x201

    const/16 v41, 0x1

    move-object v8, v7

    move-object v9, v7

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    invoke-static/range {v5 .. v41}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState;ZZZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;ZZZJLcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Ljava/util/List;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/WeeklyRetainInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/WeeklyRetainInfo;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LimitSkuConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitUiState;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;II)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;

    move-result-object v0

    return-object v0
.end method
