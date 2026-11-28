.class public final Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.preview.data.PreviewDataSource$getPreviewDataCollectionFromInternal$1"
    f = "PreviewDataSource.kt"
    i = {
        0x0
    }
    l = {
        0x185,
        0x59
    }
    m = "invokeSuspend"
    n = {
        "$this$flow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->w:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->t:Ljava/lang/Object;

    return-object v3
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

    move-result-object v9

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->s:I

    const/4 v10, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_13

    if-ne v0, v10, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->t:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v11, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->w:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->t:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->q:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->r:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->s:I

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-virtual {v0, v5}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_11

    iget-object v12, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    :goto_1
    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_3
    :goto_2
    const/4 v13, 0x0

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_4
    :goto_4
    const/4 v4, 0x1

    :goto_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v13, :cond_5

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v8, v0

    if-eqz v8, :cond_6

    sget-object v4, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->b:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataReplacePlaceHolderTask;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$1;

    invoke-direct {v0, v5, v2, v7}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$1;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v1, v5, v2, v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataReplacePlaceHolderTask;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v1}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->d(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataTask;)V

    :cond_6
    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_6
    sget-object v2, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->b:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanTask;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;

    invoke-direct {v0, v5, v3, v11, v7}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$2;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v1, v5, v4, v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v2, v1}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->d(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataTask;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$3;

    invoke-direct {v0, v3}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$handleScanLogic$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    :goto_7
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_7

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne p1, v9, :cond_14

    return-object v9

    :cond_8
    move-object v4, v7

    goto :goto_6

    :cond_9
    if-eqz v4, :cond_5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->b:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanTask;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_8
    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$triggerIncrementalScan$1;

    invoke-direct {v0, v5, v7}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$triggerIncrementalScan$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v4, v2}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->d(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataTask;)V

    goto :goto_7

    :cond_a
    move-object v1, v7

    goto :goto_8

    :cond_b
    if-eqz v1, :cond_c

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_4

    :cond_f
    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_2

    :cond_10
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_11
    move-object v12, v7

    goto/16 :goto_1

    :cond_12
    move-object v1, v7

    move-object v13, v7

    goto/16 :goto_0

    :cond_13
    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->t:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    iput-object v7, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->t:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->q:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->r:Ljava/lang/Object;

    iput v10, p0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;->s:I

    invoke-interface {v6, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
