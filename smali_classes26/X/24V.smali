.class public final synthetic LX/24V;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/24V;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, LX/24V;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent;

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$OpenMembershipPage;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$OpenMembershipPage;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->k:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    :goto_0
    const/4 v5, 0x0

    const-wide/16 v16, 0x0

    const/16 v37, -0x3

    const/16 v38, 0x1

    move-object v6, v5

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move-object v12, v5

    move v13, v3

    move v14, v3

    move v15, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    invoke-static/range {v2 .. v38}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState;ZZZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;ZZZJLcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Ljava/util/List;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/WeeklyRetainInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/WeeklyRetainInfo;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LimitSkuConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitUiState;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;II)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->n:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->l:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->k:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    goto :goto_0
.end method
