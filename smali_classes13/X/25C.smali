.class public final synthetic LX/25C;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatcher$Result;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatcher$Result;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/25C;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatcher$Result;

    iput-boolean p2, p0, LX/25C;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v4, v0, LX/25C;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatcher$Result;

    iget-boolean v3, v0, LX/25C;->b:Z

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageState;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatcher$Result;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatch;

    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatcher$Result;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalDiscountInfo;

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatcher$Result;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const v31, 0xe2fffff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v22, v11

    move-object/from16 v23, v6

    move/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    invoke-static/range {v5 .. v31}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/WeeklyRetainInfo;ZZZLcom/lemon/clipmonetize/biz/product_service/ProductInfo;Landroid/app/Activity;ZLjava/lang/String;ZLjava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatch;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalDiscountInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalProductMatchStatus;Ljava/lang/String;Ljava/util/Map;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralPurchasePageVM$PageState;

    move-result-object v0

    return-object v0
.end method
