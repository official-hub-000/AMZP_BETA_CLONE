.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;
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
    c = "com.vega.feedx.unifyagent.scene.AiLabImageSceneViewModel$loadTemplateCollections$1"
    f = "AiLabImageSceneViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0xa8,
        0xac,
        0xae,
        0xc1,
        0xc8
    }
    m = "invokeSuspend"
    n = {
        "collectionsApiStart",
        "collectionsApiCost",
        "templatesApiStart",
        "results"
    }
    s = {
        "J$0",
        "J$0",
        "J$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->u:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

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

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->u:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->t:I

    const/4 v9, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v8, :cond_1

    if-eq v0, v7, :cond_13

    if-ne v0, v9, :cond_0

    :try_start_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v10, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    goto :goto_2

    :cond_2
    iget-wide v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->r:J

    iget-wide v13, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->q:J

    goto :goto_1

    :cond_3
    iget-wide v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->q:J

    goto :goto_0

    :cond_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v11, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->u:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iput-wide v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->q:J

    iput v2, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->t:I

    invoke-virtual {v11, v4}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->l6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_5

    return-object v3

    :goto_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v0

    if-eqz v11, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v12, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->u:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iput-wide v13, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->q:J

    iput-wide v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->r:J

    iput v10, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->t:I

    invoke-virtual {v12, v11, v4}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->o6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v11

    check-cast v10, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v12, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1$1;

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1$1;-><init>(JJLkotlin/coroutines/Continuation;)V

    iput-object v10, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->s:Ljava/lang/Object;

    iput v8, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->t:I

    invoke-static {v0, v12, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :goto_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->u:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->u:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/core/net/Response;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    invoke-virtual {v10, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setLogId(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v8}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->k6(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_f

    :cond_e
    const-string v17, "0"

    :cond_f
    if-eqz v11, :cond_10

    goto :goto_5

    :cond_10
    const/4 v10, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getHasMore()Z

    move-result v10

    :goto_6
    iget-object v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->f:Ljava/util/List;

    new-instance v14, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    if-eqz v10, :cond_11

    const/16 v18, 0x1

    goto :goto_7

    :cond_11
    const/16 v18, 0x0

    :goto_7
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;-><init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_12
    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->u:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1$3;

    invoke-direct {v0, v5}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1$3;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v5, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->s:Ljava/lang/Object;

    iput v7, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->t:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :cond_13
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->u:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iget-object v7, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->u:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->f:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->u:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iput-boolean v2, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->j:Z

    iput-object v5, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->s:Ljava/lang/Object;

    iput v9, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->t:I

    invoke-virtual {v0, v4}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->q6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "AiLabImageSceneViewModel"

    const-string v0, "load template collections failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_16
    :goto_8
    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->u:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iput-boolean v6, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->i:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;->u:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iput-boolean v6, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->i:Z

    throw v1
.end method
