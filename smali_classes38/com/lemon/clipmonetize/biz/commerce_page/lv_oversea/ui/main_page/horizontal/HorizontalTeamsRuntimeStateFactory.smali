.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeStateFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeStateFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeStateFactory;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeStateFactory;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeStateFactory;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeStateFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalExperimentConfig;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;Ljava/util/List;Ljava/util/List;ZILjava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeCopy;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$rememberSubscriptionSkuPriceCopy$1$1;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;
    .locals 47

    move-object/from16 v7, p16

    const-string v3, ""

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p1

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v46, p5

    move-object/from16 v0, v46

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v45, p6

    move-object/from16 v0, v45

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p13

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v44, p14

    move-object/from16 v0, v44

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v43, p15

    move-object/from16 v0, v43

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalExperimentPresentationKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalExperimentConfig;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPresentation;

    move-result-object v6

    invoke-static {v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroupKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPresentation;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPresentation;

    if-ne v6, v0, :cond_0

    if-nez v5, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_1
    move-object/from16 v8, p4

    if-eqz v7, :cond_2

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, LX/288;

    invoke-direct {v0}, LX/288;-><init>()V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroupKt;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;->a:Ljava/lang/String;

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_b

    const/16 v17, 0x1

    const/16 v0, 0xa

    new-instance v16, Ljava/util/ArrayList;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;

    new-instance v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabUiModel;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;

    iget-object v1, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;->a:Ljava/lang/String;

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;->c:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;->b:Ljava/lang/String;

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;->a:Ljava/lang/String;

    const-string v22, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v23}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabUiModel;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_b
    const/16 v17, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    :cond_c
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;->a:Ljava/lang/String;

    move-object/from16 v1, p3

    invoke-static {v0, v1, v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroupKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedSelection;

    move-result-object v10

    iget-object v9, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedSelection;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    if-eqz v9, :cond_e

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "teams_page_tab_index_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedSelection;->c:I

    invoke-direct {v2, v0, v9, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;-><init>(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;I)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move v12, v14

    goto :goto_3

    :cond_f
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPresentation;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPresentation;

    if-ne v6, v0, :cond_1b

    invoke-static {v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanPromotionBindingKt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v1, :cond_14

    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->q:Z

    if-eqz v0, :cond_12

    if-nez v1, :cond_14

    :cond_13
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_14
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_15
    :goto_4
    move-object/from16 v42, v11

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v9, 0x0

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v18, v9, 0x1

    if-gez v9, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_16
    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;

    sget-object v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeStateFactory;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeStateFactory;

    iget-object v11, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;->a:Ljava/lang/String;

    move-object/from16 v41, v0

    iget v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;->c:I

    move-object/from16 v0, v44

    invoke-static {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-object/from16 v0, v43

    invoke-static {v1, v11, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentationKt;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceCopy;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentation;

    move-result-object v10

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->r0:Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v0, v1, v12

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->j:Ljava/lang/String;

    const/4 v12, 0x1

    aput-object v0, v1, v12

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeStateFactoryKt;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_17

    move-object/from16 v22, v3

    :cond_17
    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentation;->a:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentation;->e:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentation;->h:Z

    move/from16 v25, v0

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentation;->i:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v1, v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->J:Ljava/lang/String;

    if-nez v1, :cond_18

    move-object v1, v3

    :cond_18
    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentation;->k:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentation;->j:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentation;->b:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentation;->c:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentation;->d:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentation;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSecondaryPriceKind;

    move-object/from16 v20, v0

    iget-object v15, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentation;->l:Ljava/lang/String;

    iget-object v14, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentation;->m:Ljava/lang/Long;

    iget-boolean v12, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentation;->o:Z

    iget-boolean v10, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentation;->n:Z

    iget-boolean v0, v11, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->q:Z

    const/16 v39, 0x300

    move-object/from16 v24, v24

    move/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v1

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v23

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move/from16 v36, v12

    move/from16 v37, v10

    move/from16 v38, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v41

    move-object/from16 v23, v40

    invoke-direct/range {v20 .. v39}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSecondaryPriceKind;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;

    if-eqz v0, :cond_19

    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;->a:Ljava/lang/String;

    if-nez v9, :cond_1a

    :cond_19
    iget-object v9, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;->b:Ljava/lang/String;

    :cond_1a
    const v1, 0xffffd

    const/4 v0, 0x0

    invoke-static {v2, v9, v0, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationBadgeDecorationUiModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalActivityImageDecorationUiModel;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v18

    move-object/from16 v11, v42

    goto/16 :goto_5

    :cond_1b
    invoke-static {v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanPromotionBindingKt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_4

    :cond_1c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;

    if-eqz v17, :cond_1d

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;->a:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :goto_6
    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;

    if-eqz v0, :cond_2e

    new-instance v18, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;->c:Ljava/util/List;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_7
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v9, -0x1

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_9
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;

    if-eqz v0, :cond_2d

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;->a:Ljava/lang/String;

    :goto_a
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPresentation;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPresentation;

    const-string v19, "teams_pro"

    if-ne v6, v0, :cond_23

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationTarget$Page;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationTarget$Page;

    :goto_b
    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionReducer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionReducer;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :goto_c
    if-eqz v1, :cond_21

    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSelectedDuration;

    invoke-direct {v0, v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSelectedDuration;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationTarget;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPresentation;Ljava/util/List;)V

    :goto_d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionReducer;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPresentation;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;

    move-result-object v34

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move v9, v2

    :cond_1e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_f
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;

    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuOffer;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    invoke-direct {v5, v0, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuOffer;-><init>(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    const/4 v2, 0x0

    goto :goto_f

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_21
    const/4 v5, 0x0

    goto :goto_d

    :cond_22
    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationGroup;

    invoke-direct {v0, v2, v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationGroup;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationTarget;Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_c

    :cond_23
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationTarget$Card;

    move-object/from16 v0, v19

    invoke-direct {v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationTarget$Card;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    :cond_25
    const/4 v1, -0x1

    goto/16 :goto_9

    :cond_26
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_11
    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;->a:Ljava/lang/String;

    if-eqz v1, :cond_29

    goto/16 :goto_a

    :cond_28
    const/4 v1, 0x0

    goto :goto_11

    :cond_29
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->q:Z

    if-eqz v0, :cond_2a

    :goto_12
    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;->a:Ljava/lang/String;

    goto/16 :goto_a

    :cond_2b
    const/4 v1, 0x0

    goto :goto_12

    :cond_2c
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;

    if-eqz v0, :cond_2d

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsDurationEntry;->a:Ljava/lang/String;

    goto/16 :goto_a

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_2e
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_30
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_36

    new-instance v15, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanOfferState;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(ILkotlin/ranges/ClosedRange;)I

    move-result v0

    invoke-direct {v15, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanOfferState;-><init>(Ljava/util/List;I)V

    invoke-virtual {v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanOfferState;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuOffer;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuOffer;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    :goto_13
    invoke-virtual {v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanOfferState;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuOffer;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v12, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuOffer;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;

    :goto_14
    const/4 v11, 0x3

    const/4 v6, 0x4

    move-object/from16 v0, p7

    if-nez v0, :cond_33

    :goto_15
    if-nez p8, :cond_32

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HeaderBannerData;

    iget-object v5, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HeaderBannerData;->h:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v5, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HeaderBannerData;->i:Ljava/lang/String;

    if-nez v5, :cond_31

    move-object v5, v3

    :cond_31
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_44

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_44

    goto :goto_17

    :cond_32
    move-object/from16 v2, p8

    goto :goto_16

    :cond_33
    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->a:Ljava/lang/String;

    if-nez v5, :cond_34

    move-object v5, v3

    :cond_34
    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->b:Ljava/lang/String;

    if-nez v2, :cond_35

    move-object v2, v3

    :cond_35
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3a

    goto :goto_15

    :cond_36
    const/4 v15, 0x0

    :cond_37
    const/4 v1, 0x0

    if-eqz v15, :cond_38

    goto :goto_13

    :cond_38
    const/4 v12, 0x0

    goto :goto_14

    :cond_39
    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;

    const/4 v2, 0x0

    invoke-direct {v6, v2, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;-><init>(Ljava/lang/Object;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;)V

    goto/16 :goto_1b

    :cond_3a
    new-instance v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanHeaderUiModel$Remote;

    const/4 v7, 0x5

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "teams_checkout_base_header_single"

    const/4 v7, 0x0

    aput-object v9, v8, v7

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->f:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;

    if-eqz v7, :cond_43

    iget v7, v7, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_18
    const/4 v7, 0x1

    aput-object v9, v8, v7

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->f:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;

    if-eqz v7, :cond_42

    iget-object v7, v7, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->b:Ljava/lang/String;

    :goto_19
    const/4 v9, 0x2

    aput-object v7, v8, v9

    aput-object v5, v8, v11

    aput-object v2, v8, v6

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v21, "|"

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x3e

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    invoke-static/range {v20 .. v26}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v21

    const-string v22, "teams_checkout_base_header_single"

    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->d:Ljava/lang/String;

    if-nez v10, :cond_3b

    move-object v10, v3

    :cond_3b
    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->f:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;

    if-eqz v6, :cond_41

    iget v9, v6, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->a:I

    iget-object v8, v6, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->d:Ljava/lang/String;

    if-nez v8, :cond_3c

    :goto_1a
    move-object v8, v3

    if-eqz v6, :cond_3d

    :cond_3c
    iget-object v7, v6, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->b:Ljava/lang/String;

    if-nez v7, :cond_3e

    :cond_3d
    move-object v7, v3

    if-eqz v6, :cond_3f

    :cond_3e
    iget-object v6, v6, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->c:Ljava/lang/String;

    if-nez v6, :cond_40

    :cond_3f
    move-object v6, v3

    :cond_40
    move/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v20, v14

    move-object/from16 v23, v5

    invoke-direct/range {v20 .. v29}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanHeaderUiModel$Remote;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;

    invoke-direct {v6, v14, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;-><init>(Ljava/lang/Object;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;)V

    goto :goto_1b

    :cond_41
    const/4 v9, 0x0

    goto :goto_1a

    :cond_42
    const/4 v7, 0x0

    goto :goto_19

    :cond_43
    const/4 v9, 0x0

    goto :goto_18

    :cond_44
    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanHeaderUiModel$Remote;

    new-array v6, v6, [Ljava/lang/String;

    const-string v5, "teams_checkout_base_header"

    const/16 v24, 0x0

    aput-object v5, v6, v24

    iget-object v5, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HeaderBannerData;->a:Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v5, v6, v8

    const/4 v5, 0x2

    aput-object v23, v6, v5

    aput-object v25, v6, v11

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v27, "|"

    const/16 v28, 0x0

    const/16 v32, 0x3e

    move-object/from16 v29, v28

    move/from16 v30, v24

    move-object/from16 v31, v28

    invoke-static/range {v26 .. v32}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v21

    const-string v22, "teams_checkout_base_header"

    iget-object v5, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HeaderBannerData;->k:Ljava/lang/String;

    if-nez v5, :cond_45

    move-object v5, v3

    :cond_45
    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HeaderBannerData;->b:Ljava/lang/String;

    const-string v28, ""

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v29}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanHeaderUiModel$Remote;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;

    invoke-direct {v6, v7, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;-><init>(Ljava/lang/Object;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;)V

    :goto_1b
    iget-object v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeCopy;->g:Ljava/lang/String;

    if-eqz v0, :cond_47

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->c:Ljava/lang/String;

    if-eqz v0, :cond_47

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_47

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;

    invoke-direct {v8, v5, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;-><init>(Ljava/lang/Object;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;)V

    :goto_1c
    if-nez p9, :cond_46

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :goto_1d
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoSkuBenefitItem;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseUiModelsKt;->e(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoSkuBenefitItem;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalBenefitUiModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_46
    move-object/from16 v5, p9

    goto :goto_1d

    :cond_47
    if-nez p8, :cond_48

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p8

    :cond_48
    invoke-interface/range {p8 .. p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_49
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HeaderBannerData;

    const/4 v0, 0x2

    new-array v7, v0, [Ljava/lang/String;

    iget-object v5, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HeaderBannerData;->d:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v5, v7, v0

    iget-object v5, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HeaderBannerData;->b:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v5, v7, v0

    invoke-static {v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeStateFactoryKt;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_49

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_49

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;

    invoke-direct {v8, v5, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;-><init>(Ljava/lang/Object;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;)V

    goto :goto_1c

    :cond_4a
    new-array v7, v11, [Ljava/lang/String;

    if-eqz v1, :cond_4d

    iget-object v5, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b0:Ljava/lang/String;

    :goto_1f
    const/4 v0, 0x0

    aput-object v5, v7, v0

    if-eqz v1, :cond_4c

    iget-object v5, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->g:Ljava/lang/String;

    :goto_20
    const/4 v0, 0x1

    aput-object v5, v7, v0

    if-eqz v1, :cond_4b

    iget-object v5, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->v:Ljava/lang/String;

    :goto_21
    const/4 v0, 0x2

    aput-object v5, v7, v0

    invoke-static {v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeStateFactoryKt;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4e

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;

    invoke-direct {v8, v5, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;-><init>(Ljava/lang/Object;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;)V

    goto/16 :goto_1c

    :cond_4b
    const/4 v5, 0x0

    goto :goto_21

    :cond_4c
    const/4 v5, 0x0

    goto :goto_20

    :cond_4d
    const/4 v5, 0x0

    goto :goto_1f

    :cond_4e
    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;

    invoke-direct {v8, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;-><init>(Ljava/lang/Object;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;)V

    goto/16 :goto_1c

    :cond_4f
    if-eqz p9, :cond_50

    invoke-interface/range {p9 .. p9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_50
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;

    :goto_22
    new-instance v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;

    invoke-direct {v9, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;-><init>(Ljava/lang/Object;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;)V

    const-string v21, "teams_pro"

    if-eqz v1, :cond_60

    iget-object v10, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeCopy;->e:Ljava/lang/String;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->O0:Ljava/lang/String;

    const-string v5, "teams"

    const/4 v2, 0x1

    invoke-static {v0, v5, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->j0:Ljava/lang/String;

    invoke-static {v0, v5, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_51
    if-nez v10, :cond_53

    :cond_52
    move-object v10, v3

    :cond_53
    :goto_23
    iget-object v7, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v24, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanArtwork;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanArtwork;

    sget-object v25, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanAccent;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanAccent;

    iget-object v5, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;->a:Ljava/lang/Object;

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalExperimentConfig;->b:Z

    if-eqz v0, :cond_5f

    :goto_24
    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanHeaderUiModel;

    iget-object v2, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5e

    if-nez p10, :cond_5e

    const/4 v0, 0x0

    move/from16 v3, p11

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v29

    :goto_25
    if-eqz v12, :cond_5d

    iget-object v0, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;->h:Ljava/lang/String;

    :goto_26
    iget-object v8, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;

    iget-object v6, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;

    move-object/from16 v3, p0

    iget-boolean v3, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalExperimentConfig;->b:Z

    if-eqz v3, :cond_54

    if-nez v6, :cond_55

    :cond_54
    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;

    :cond_55
    iget-object v9, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/ResolvedTeamsContent;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanContentSources;

    invoke-direct {v3, v8, v6, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanContentSources;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;)V

    const/16 v33, 0x2000

    new-instance v20, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    move-object/from16 v28, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v15

    invoke-direct/range {v20 .. v33}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanArtwork;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanAccent;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanHeaderUiModel;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanContentSources;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanOfferState;I)V

    move-object/from16 v5, p12

    if-eqz v5, :cond_56

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_56
    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeStateFactoryKt;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;

    :goto_27
    if-eqz v17, :cond_58

    :goto_28
    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeStateFactoryKt;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;

    iget-object v4, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeCopy;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseButtonText;

    const/16 v3, 0x3e

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseButtonText;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseButtonDecorationUiModel;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;

    move-result-object v42

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v44, 0x1

    xor-int/lit8 v43, v0, 0x1

    if-eqz v1, :cond_57

    :goto_29
    new-instance v33, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;

    move-object/from16 v35, v46

    move-object/from16 v36, v45

    move-object/from16 v37, v13

    move-object/from16 v38, v16

    move-object/from16 v39, v18

    move-object/from16 v40, v20

    move-object/from16 v41, v2

    invoke-direct/range {v33 .. v44}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;ZZ)V

    return-object v33

    :cond_57
    const/16 v44, 0x0

    goto :goto_29

    :cond_58
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    goto :goto_28

    :cond_59
    iget-object v8, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeCopy;->a:Ljava/lang/String;

    iget-object v7, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeCopy;->b:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v6, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonColumnUiModel;

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonColumnUiModel;

    iget-object v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeCopy;->c:Ljava/lang/String;

    const-string v0, "pro"

    invoke-direct {v3, v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonColumnUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v3, v6, v0

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonColumnUiModel;

    iget-object v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeCopy;->d:Ljava/lang/String;

    const-string v0, "ultra"

    invoke-direct {v3, v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonColumnUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonColumnUiModel;

    iget-object v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeCopy;->e:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-direct {v3, v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonColumnUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v3, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_2a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_5a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5a
    check-cast v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;

    iget-object v5, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->b:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonCellUiModel;

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeStateFactoryKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonCellUiModel;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeStateFactoryKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonCellUiModel;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v3, v0

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeStateFactoryKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonCellUiModel;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeStateFactoryKt;->c:Ljava/util/List;

    if-ltz v10, :cond_5b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_5b

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_2b
    check-cast v2, Landroidx/compose/ui/unit/Dp;

    iget v2, v2, Landroidx/compose/ui/unit/Dp;->a:F

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonRowUiModel;

    invoke-direct {v0, v5, v3, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonRowUiModel;-><init>(Ljava/lang/String;Ljava/util/List;F)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v12

    goto :goto_2a

    :cond_5b
    sget v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsRuntimeStateFactoryKt;->d:F

    new-instance v2, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v2, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    goto :goto_2b

    :cond_5c
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;

    invoke-direct {v2, v8, v9, v6, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalComparisonUiModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_5d
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_5e
    const/16 v29, 0x0

    goto/16 :goto_25

    :cond_5f
    const/4 v5, 0x0

    goto/16 :goto_24

    :cond_60
    move-object v10, v3

    goto/16 :goto_23

    :cond_61
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalContentSource;

    goto/16 :goto_22
.end method
