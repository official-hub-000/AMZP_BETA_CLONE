.class public final synthetic LX/25G;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBannerDecision;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBannerDecision;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/25G;->a:Ljava/util/Map;

    iput-object p2, p0, LX/25G;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBannerDecision;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v9, v0, LX/25G;->a:Ljava/util/Map;

    iget-object v1, v0, LX/25G;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBannerDecision;

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageState;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v8, 0x0

    iget-object v10, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBannerDecision;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    iget-object v11, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBannerDecision;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;

    const v28, 0xffffe3f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v12, v3

    move-object v13, v3

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v8

    move-object/from16 v20, v3

    move/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    invoke-static/range {v2 .. v28}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/WeeklyRetainInfo;ZZZLcom/lemon/clipmonetize/biz/product_service/ProductInfo;Landroid/app/Activity;ZLjava/lang/String;ZLjava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatch;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalDiscountInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;Ljava/lang/String;Ljava/util/Map;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageState;

    move-result-object v0

    return-object v0
.end method
