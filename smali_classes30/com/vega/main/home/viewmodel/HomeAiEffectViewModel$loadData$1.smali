.class public final Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.viewmodel.HomeAiEffectViewModel$loadData$1"
    f = "HomeAiEffectViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4
    }
    l = {
        0x5e,
        0x63,
        0x77,
        0x7d,
        0x8c
    }
    m = "invokeSuspend"
    n = {
        "startTs",
        "destination$iv$iv",
        "startTs",
        "cacheCategories",
        "startTs",
        "cacheCategories",
        "list",
        "startTs",
        "startTs"
    }
    s = {
        "J$0",
        "L$1",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:I

.field public final synthetic z:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->z:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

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

    new-instance v1, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->z:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;-><init>(Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    move-object/from16 v11, p1

    const-string v7, "loadData: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v6, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->y:I

    const/16 v13, 0xa

    const/4 v3, 0x5

    const/4 v2, 0x4

    const/4 v12, 0x2

    const/4 v1, 0x3

    const-string v5, "HomeAiEffectViewModel"

    const/4 v10, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v12, :cond_3

    if-eq v6, v1, :cond_2

    if-eq v6, v2, :cond_1

    if-ne v6, v3, :cond_0

    iget-wide v2, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->q:J

    :try_start_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v2, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->q:J

    iget-object v8, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :try_start_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    goto/16 :goto_13

    :cond_2
    iget-wide v2, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->q:J

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :try_start_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v6

    goto/16 :goto_13

    :cond_3
    iget-wide v15, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->r:J

    iget-wide v2, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->q:J

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v9, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->v:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v8, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v12, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v7, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    :try_start_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v6

    goto/16 :goto_13

    :cond_4
    iget-wide v2, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->q:J

    goto :goto_0

    :cond_5
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->z:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    invoke-virtual {v1}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->p6()Lcom/vega/main/config/HomeAiEffectLoadConfig;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->z:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iget-object v6, v1, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/main/network/HomeAiEffectState;->LOADING:Lcom/vega/main/network/HomeAiEffectState;

    invoke-static {v6, v1}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->z:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iput-wide v2, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->q:J

    iput v10, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->y:I

    invoke-virtual {v1, v0}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->t6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_6

    return-object v4

    :goto_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_a

    iget-object v7, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->z:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :goto_1
    :try_start_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v9

    iput-object v7, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->v:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-object v9, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->x:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->q:J

    iput-wide v15, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->r:J

    iput v12, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->y:I

    invoke-virtual {v7, v6, v0}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->u6(Lcom/vega/feedx/main/bean/FeedCategoryItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_7

    goto :goto_3

    :cond_7
    move-object v12, v1

    :goto_2
    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_8
    sget-object v20, Lcom/vega/main/network/HomeAiEffectState;->SUCCESS:Lcom/vega/main/network/HomeAiEffectState;

    new-instance v14, Lcom/vega/main/network/HomeAiEffectCategory;

    move-object/from16 v19, v11

    move-object/from16 v18, v6

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v20}, Lcom/vega/main/network/HomeAiEffectCategory;-><init>(JLjava/lang/String;Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Lcom/vega/main/network/HomeAiEffectState;)V

    invoke-interface {v1, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v12

    const/4 v12, 0x2

    goto :goto_1

    :goto_3
    return-object v4

    :cond_9
    check-cast v1, Ljava/util/List;

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v6

    goto/16 :goto_13

    :cond_a
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    :try_start_6
    const-string v6, "loadData no cache"

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v8, :cond_c

    new-instance v14, Lcom/vega/main/network/HomeAiEffectCategory;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x1f

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    invoke-direct/range {v14 .. v22}, Lcom/vega/main/network/HomeAiEffectCategory;-><init>(JLjava/lang/String;Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Lcom/vega/main/network/HomeAiEffectState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x3

    goto :goto_5

    :cond_c
    iget-object v6, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->z:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iget-object v6, v6, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6, v7}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_7

    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "loadData from cache "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->z:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iget-object v6, v6, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6, v1}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->z:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iget-object v7, v6, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Lcom/vega/main/network/HomeAiEffectState;->SUCCESS:Lcom/vega/main/network/HomeAiEffectState;

    invoke-static {v7, v6}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->z:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    const/4 v6, 0x0

    invoke-virtual {v7, v2, v3, v6, v10}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->w6(JLjava/lang/String;Z)V

    :goto_7
    sget-object v7, Lcom/vega/main/network/HomeNetApi;->a:Lcom/vega/main/network/HomeNetApi;

    iput-object v1, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->s:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->v:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-object v6, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->w:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->x:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->q:J

    const/4 v6, 0x3

    iput v6, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->y:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/network/HomeNetApi;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_d

    return-object v4

    :cond_d
    :goto_8
    check-cast v11, Lcom/vega/main/network/FetchHomeAiEffectCollection;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/vega/main/network/FetchHomeAiEffectCollection;->getList()Ljava/util/List;

    move-result-object v8

    goto :goto_9

    :cond_e
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_f

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_f
    const/4 v6, 0x1

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    :goto_a
    if-nez v6, :cond_1a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fetchNetData: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->z:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iput-object v1, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->t:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->q:J

    const/4 v6, 0x4

    iput v6, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->y:I

    invoke-virtual {v7, v8, v0}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->x6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_11

    goto/16 :goto_12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :cond_11
    :goto_b
    :try_start_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v8, v13}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/vega/main/network/HomeAiEffectCategory;

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v10}, Lcom/vega/main/network/HomeAiEffectCategory;->getId()J

    move-result-wide v10

    cmp-long v7, v12, v10

    if-nez v7, :cond_13

    goto :goto_d

    :cond_13
    const/4 v7, 0x0

    goto :goto_e

    :goto_d
    const/4 v7, 0x1

    :goto_e
    if-eqz v7, :cond_12

    goto :goto_f

    :cond_14
    const/4 v8, 0x0

    :goto_f
    check-cast v8, Lcom/vega/main/network/HomeAiEffectCategory;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/vega/main/network/HomeAiEffectCategory;->getTemplates()Ljava/util/List;

    move-result-object v21

    if-nez v21, :cond_16

    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    :cond_16
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_17

    sget-object v22, Lcom/vega/main/network/HomeAiEffectState;->LOADING:Lcom/vega/main/network/HomeAiEffectState;

    :goto_10
    new-instance v8, Lcom/vega/main/network/HomeAiEffectCategory;

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v9

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v22}, Lcom/vega/main/network/HomeAiEffectCategory;-><init>(JLjava/lang/String;Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Lcom/vega/main/network/HomeAiEffectState;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    sget-object v22, Lcom/vega/main/network/HomeAiEffectState;->SUCCESS:Lcom/vega/main/network/HomeAiEffectState;

    goto :goto_10

    :cond_18
    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->z:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iget-object v1, v1, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v6}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->z:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->t:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->q:J

    const/4 v1, 0x5

    iput v1, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->y:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;

    const/4 v1, 0x3

    invoke-direct {v10, v6, v1, v7, v9}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;-><init>(Ljava/util/List;ILcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    if-ne v1, v4, :cond_19

    return-object v4

    :cond_19
    :goto_11
    iget-object v6, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->z:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual {v6, v2, v3, v1, v4}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->w6(JLjava/lang/String;Z)V

    goto :goto_14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v6

    goto :goto_13

    :goto_12
    return-object v4

    :cond_1a
    :try_start_8
    new-instance v4, Ljava/lang/Exception;

    const-string v1, "require categories failed"

    invoke-direct {v4, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception v6

    goto :goto_13

    :catch_6
    move-exception v6

    goto :goto_13

    :catch_7
    move-exception v6

    :goto_13
    const-string v1, "loadData error"

    invoke-static {v5, v1, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->z:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iget-object v4, v1, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/main/network/HomeAiEffectState;->ERROR:Lcom/vega/main/network/HomeAiEffectState;

    invoke-static {v4, v1}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;->z:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->w6(JLjava/lang/String;Z)V

    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
