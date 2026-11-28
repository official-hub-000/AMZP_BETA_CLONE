.class public final synthetic LX/27q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AIGCGamePlayData;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AIGCGamePlayData;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/27q;->a:Ljava/util/List;

    iput-object p2, p0, LX/27q;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AIGCGamePlayData;

    iput-object p3, p0, LX/27q;->c:Ljava/util/List;

    iput-object p4, p0, LX/27q;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget-object v9, v0, LX/27q;->a:Ljava/util/List;

    iget-object v7, v0, LX/27q;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AIGCGamePlayData;

    iget-object v6, v0, LX/27q;->c:Ljava/util/List;

    iget-object v1, v0, LX/27q;->d:Ljava/util/List;

    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$PageState;

    const-string v12, ""

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0xa

    if-eqz v1, :cond_7

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;

    iget-object v13, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->a:Ljava/lang/String;

    if-nez v13, :cond_0

    move-object v13, v12

    :cond_0
    iget-object v11, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->b:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object v11, v12

    :cond_1
    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->c:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialItem;

    new-instance v15, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetail;

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialItem;->e:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v12

    :cond_2
    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialItem;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialItem;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v12

    :cond_3
    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialItem;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialItem;->j:Ljava/lang/String;

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v23}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :cond_5
    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;

    invoke-direct {v0, v13, v11, v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto :goto_0

    :cond_6
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    const-string v0, "mob_m10n_title_team_benefits_details"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CenterBannerItem;

    new-instance v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipBannerItem;

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CenterBannerItem;->e:Ljava/lang/String;

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CenterBannerItem;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CenterBannerItem;->a:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v2, v12

    :cond_8
    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CenterBannerItem;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CenterBannerItem;->f:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object v14, v4

    move-object v15, v3

    invoke-direct/range {v13 .. v18}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipBannerItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipBannerConfig;

    invoke-direct {v0, v11, v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipBannerConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v36, 0x78ff7ff

    move-object v11, v10

    move v12, v9

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move/from16 v32, v9

    move/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object v8, v8

    invoke-static/range {v8 .. v36}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$PageState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$PageState;ZLcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Ljava/util/List;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipBannerConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AIGCGamePlayData;Ljava/util/List;IZLcom/lemon/clipmonetize/biz/product_service/ProductInfo;Landroid/app/Activity;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$PageState;

    move-result-object v0

    return-object v0
.end method
