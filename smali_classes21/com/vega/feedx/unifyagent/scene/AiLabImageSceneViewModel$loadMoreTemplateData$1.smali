.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;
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
    c = "com.vega.feedx.unifyagent.scene.AiLabImageSceneViewModel$loadMoreTemplateData$1"
    f = "AiLabImageSceneViewModel.kt"
    i = {
        0x1
    }
    l = {
        0xfb,
        0x101,
        0x10a,
        0x10e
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
.field public q:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

.field public r:I

.field public final synthetic s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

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
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;JLkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;",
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
            "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iput-wide p2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->t:J

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->u:Lkotlin/jvm/functions/Function4;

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

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->t:J

    iget-object v4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->u:Lkotlin/jvm/functions/Function4;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;JLkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->r:I

    const/4 v7, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_12

    if-eq v0, v8, :cond_7

    if-eq v0, v6, :cond_0

    if-ne v0, v5, :cond_11

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->f:Ljava/util/List;

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->t:J

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    iget-object v10, v10, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v10, v11, v0

    if-nez v10, :cond_3

    :goto_0
    check-cast v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->d:Z

    if-nez v0, :cond_6

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1$1;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->u:Lkotlin/jvm/functions/Function4;

    invoke-direct {v1, v4, v0}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function4;)V

    iput v9, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_5
    move-object v2, v4

    goto :goto_0

    :cond_6
    iget-object v9, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iget-wide v10, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->t:J

    iget-object v12, v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->c:Ljava/lang/String;

    const-string v13, "feed_loadmore_ailab2"

    iput-object v2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->q:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    iput v8, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->r:I

    invoke-virtual/range {v9 .. v14}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->n6(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    return-object v3

    :cond_7
    iget-object v2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->q:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Lcom/vega/core/net/Response;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setLogId(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    const-string v0, "0"

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getHasMore()Z

    move-result v7

    :cond_e
    iput-boolean v7, v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->d:Z

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->e:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1$3;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->u:Lkotlin/jvm/functions/Function4;

    invoke-direct {v1, v0, v2, v4}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1$3;-><init>(Lkotlin/jvm/functions/Function4;Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->q:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    iput v6, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->r:I

    invoke-static {v5, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1$4;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->u:Lkotlin/jvm/functions/Function4;

    invoke-direct {v1, v4, v0}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1$4;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function4;)V

    iput-object v4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->q:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    iput v5, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadMoreTemplateData$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
