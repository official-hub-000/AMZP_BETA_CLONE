.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalIndividualContentResourceSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResourceSource;


# instance fields
.field public final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalIndividualContentResourceSource;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalIndividualContentResourceSource;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository;

    return-void
.end method


# virtual methods
.method public final a(ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move/from16 v11, p3

    instance-of v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalIndividualContentResourceSource$load$1;

    if-eqz v0, :cond_a

    move-object v10, v3

    check-cast v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalIndividualContentResourceSource$load$1;

    iget v2, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalIndividualContentResourceSource$load$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalIndividualContentResourceSource$load$1;->t:I

    :goto_0
    iget-object v1, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalIndividualContentResourceSource$load$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalIndividualContentResourceSource$load$1;->t:I

    const/4 v8, 0x1

    const-string v7, "ultra_sku_benefits"

    const-string v6, "vip_sku_benefits"

    const-string v5, "standard_sku_benefits"

    const-string v4, "subscription_page_reward_ad_reward_expired_toast"

    const-string v3, "checkout_benefit_compare"

    if-eqz v0, :cond_9

    if-ne v0, v8, :cond_b

    iget-boolean v11, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalIndividualContentResourceSource$load$1;->q:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Map;

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt;->e(Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    check-cast v10, Ljava/util/List;

    :goto_1
    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    invoke-interface {v13, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    invoke-interface {v13, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    invoke-interface {v13, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v13}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/RewardAdExpiredToast;

    if-eqz v0, :cond_4

    move-object v9, v2

    check-cast v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/RewardAdExpiredToast;

    :cond_4
    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;

    invoke-direct {v5, v12, v10, v6, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/RewardAdExpiredToast;)V

    invoke-static {}, Lkotlin/collections/SetsKt__SetsJVMKt;->createSetBuilder()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt;->a(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsJVMKt;->build(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-direct {v8, v5, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;-><init>(Ljava/lang/Object;I)V

    return-object v8

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_8
    move-object v10, v9

    goto/16 :goto_1

    :cond_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt;->a(Z)Ljava/util/List;

    move-result-object v12

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalIndividualContentResourceSource;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt;->a(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceSupportVersionsKt;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-boolean v11, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalIndividualContentResourceSource$load$1;->q:Z

    iput v8, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalIndividualContentResourceSource$load$1;->t:I

    invoke-virtual {v2, v1, p1, v0, v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository;->a(Ljava/util/List;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_a
    new-instance v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalIndividualContentResourceSource$load$1;

    invoke-direct {v10, p0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalIndividualContentResourceSource$load$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalIndividualContentResourceSource;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
