.class public final Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->c(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.datamanager.DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2"
    f = "DigitalPortraitInfoManager.kt"
    i = {
        0x0
    }
    l = {
        0x169
    }
    m = "invokeSuspend"
    n = {
        "list"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-direct {v1, v0, p2}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;-><init>(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v2, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->d:Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;->a()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryName()Ljava/lang/String;

    return-object v6

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :cond_5
    :try_start_1
    sget-object v8, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->i1:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v9, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryKey()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x64

    const/4 v14, 0x0

    const/16 v17, 0x0

    const v24, 0xffefe0

    iput-object v2, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;->q:Ljava/lang/Object;

    iput v4, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;->r:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v20, v14

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v3

    invoke-static/range {v8 .. v24}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->n(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    goto/16 :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_6
    :goto_1
    :try_start_3
    check-cast v6, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->c()Z

    move-result v11

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    :goto_2
    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->d()I

    move-result v12

    :goto_4
    sget-object v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v10

    :goto_5
    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v9, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->c(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    move-result-object v6

    sget-object v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    const/4 v0, 0x7

    invoke-static {v6, v10, v10, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->k(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_c
    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryName()Ljava/lang/String;

    if-nez v11, :cond_5

    goto :goto_9

    :goto_8
    return-object v1

    :goto_9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->d:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->p(Ljava/util/List;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->j:J

    goto :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    move-exception v4

    goto :goto_a

    :catch_2
    move-exception v4

    goto :goto_a

    :catch_3
    move-exception v4

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchPublicCameoListByCategory failed for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalPortraitInfoManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_b
    return-object v2
.end method
