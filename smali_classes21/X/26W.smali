.class public final synthetic LX/26W;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/26W;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;

    iput-object p2, p0, LX/26W;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput p3, p0, LX/26W;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v6, v0, LX/26W;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;

    iget-object v7, v0, LX/26W;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget v10, v0, LX/26W;->c:I

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$PageState;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v9, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;->b:Ljava/util/List;

    const v29, 0x7fffe4f

    move-object v4, v3

    move v5, v2

    move-object v8, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move v15, v2

    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    invoke-static/range {v1 .. v29}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$PageState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$PageState;ZLcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Ljava/util/List;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipBannerConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AIGCGamePlayData;Ljava/util/List;IZLcom/lemon/clipmonetize/biz/product_service/ProductInfo;Landroid/app/Activity;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$PageState;

    move-result-object v0

    return-object v0
.end method
