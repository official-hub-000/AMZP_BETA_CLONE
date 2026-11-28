.class public final synthetic LX/26M;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogRequest;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogSelection;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogRequest;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogSelection;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/26M;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    iput-object p2, p0, LX/26M;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogRequest;

    iput-object p3, p0, LX/26M;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, LX/26M;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogSelection;

    iput-object p5, p0, LX/26M;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget-object v0, v1, LX/26M;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    iget-object v5, v1, LX/26M;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogRequest;

    iget-object v4, v1, LX/26M;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v1, LX/26M;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogSelection;

    iget-object v13, v1, LX/26M;->e:Ljava/util/List;

    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$PageState;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogRequestGate;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$PageState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {v1, v5, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogRequestGate;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogRequest;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    return-object v6

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v11, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogSelection;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;

    iget-object v12, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogSelection;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    if-eqz v11, :cond_2

    iget-object v14, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;->b:Ljava/util/List;

    :goto_2
    iget v15, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogSelection;->c:I

    const/4 v7, 0x0

    const v34, 0x7fffe0f

    move-object v9, v8

    move v10, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v7

    move/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v6 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$PageState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$PageState;ZLcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Ljava/util/List;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipBannerConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AIGCGamePlayData;Ljava/util/List;IZLcom/lemon/clipmonetize/biz/product_service/ProductInfo;Landroid/app/Activity;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$PageState;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v14, v8

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
