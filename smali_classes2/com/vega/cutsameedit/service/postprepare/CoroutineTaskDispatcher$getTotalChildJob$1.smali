.class public final Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;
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
    c = "com.vega.cutsameedit.service.postprepare.CoroutineTaskDispatcher$getTotalChildJob$1"
    f = "CoroutineTaskDispatcher.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x6c,
        0x7c
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;->s:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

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

    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;->s:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;->r:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;->q:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const-string v3, "CoroutineTaskDispatcher"

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_8

    iget-object v7, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "receive child start..."

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;->s:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->j:Lkotlinx/coroutines/channels/Channel;

    iput-object v7, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v7, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "receive child task = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->g:Z

    if-nez v0, :cond_5

    iget-object v1, p1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->e:Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskOnCreate;->a:Lcom/vega/cutsameedit/service/postprepare/TaskOnCreate;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start, task already cancel, task = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v8, 0x0

    new-instance v10, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1$childJob$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;->s:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-direct {v10, v0, p1, v8}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1$childJob$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;->s:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-object v1, v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;->q:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$getTotalChildJob$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
