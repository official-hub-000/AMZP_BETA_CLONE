.class public final Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;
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
    c = "com.vega.aivideoagent.conversation.VideoAgentFrontierRepository$startTimeoutJob$1"
    f = "VideoAgentFrontierRepository.kt"
    i = {}
    l = {
        0xe2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;->r:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iput-object p2, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;->r:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;-><init>(Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;->r:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v5, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "system"

    new-instance v2, Lcom/vega/aivideoagent/model/SystemEvent;

    const/16 v1, -0x7cf

    const-string v0, "response time out"

    invoke-direct {v2, v1, v0}, Lcom/vega/aivideoagent/model/SystemEvent;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/vega/aivideoagent/model/DownloadStreamMessage;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/aivideoagent/model/DownloadStreamMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;->r:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v1, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;->s:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;->r:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v1, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;->s:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;->r:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v2, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1$1;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;->s:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1$1;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;->r:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v1, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;->s:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;->r:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-wide v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->h:J

    iput v2, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$startTimeoutJob$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
