.class public final Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;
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
    c = "com.vega.feedx.unifyagent.scene.AiLabVideoSceneViewModel$loadMoreTemplateData$1"
    f = "AiLabVideoSceneViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x68,
        0x6e,
        0x78,
        0x7c,
        0x82
    }
    m = "invokeSuspend"
    n = {
        "collection"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;

.field public r:I

.field public final synthetic s:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

.field public final synthetic t:J

.field public final synthetic u:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;JLkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;",
            "J",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    iput-wide p2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->t:J

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->u:Lkotlin/jvm/functions/Function4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->t:J

    iget-object v4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->u:Lkotlin/jvm/functions/Function4;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;JLkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->r:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_f

    if-eq v0, v8, :cond_8

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->f:Ljava/util/List;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->t:J

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;

    iget-object v10, v10, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v10, v11, v0

    if-nez v10, :cond_5

    const/4 v10, 0x1

    :goto_1
    if-eqz v10, :cond_3

    :goto_2
    check-cast v2, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;->d:Z

    if-nez v0, :cond_7

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1$1;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->u:Lkotlin/jvm/functions/Function4;

    invoke-direct {v1, v4, v0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function4;)V

    iput v9, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    move-object v2, v4

    goto :goto_2

    :cond_7
    iget-object v9, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    iget-wide v10, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->t:J

    iget-object v12, v2, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;->c:Ljava/lang/String;

    const-string v13, "feed_loadmore_ailab2"

    iput-object v2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->q:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;

    iput v8, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->r:I

    invoke-virtual/range {v9 .. v14}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->m6(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->q:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lcom/vega/core/net/Response;

    if-eqz p1, :cond_d

    :try_start_1
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setLogId(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getHasMore()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;->d:Z

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;->e:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1$3;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->u:Lkotlin/jvm/functions/Function4;

    invoke-direct {v1, v0, v2, v4}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1$3;-><init>(Lkotlin/jvm/functions/Function4;Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->q:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;

    iput v7, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->r:I

    invoke-static {v6, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto :goto_4

    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1$4;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->u:Lkotlin/jvm/functions/Function4;

    invoke-direct {v1, v4, v0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1$4;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function4;)V

    iput-object v4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->q:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;

    iput v6, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiLabVideoSceneViewModel"

    const-string v0, "loadMoreTemplateData failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1$5;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->u:Lkotlin/jvm/functions/Function4;

    invoke-direct {v1, v4, v0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1$5;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function4;)V

    iput-object v4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->q:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;

    iput v5, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_4
    return-object v3

    :goto_5
    return-object v3
.end method
