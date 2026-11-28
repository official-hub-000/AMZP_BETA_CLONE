.class public final Lcom/vega/kmp/agent/core/util/TaskQueue;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 8

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/vega/kmp/agent/core/util/TaskQueue;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x6

    const/4 v0, -0x2

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/TaskQueue;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v5, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;

    invoke-direct {v5, v0, v3}, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/util/Task;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/kmp/agent/core/util/TaskQueue$enqueue$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/kmp/agent/core/util/TaskQueue$enqueue$1;-><init>(Lcom/vega/kmp/agent/core/util/TaskQueue;Lcom/vega/kmp/agent/core/util/Task;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/vega/kmp/agent/core/util/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/util/Task;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/TaskQueue;->b:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lcom/vega/kmp/agent/core/util/ResultedTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vega/kmp/agent/core/util/ResultedTask;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/kmp/agent/core/util/TaskQueue$enqueueSync$1;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, Lcom/vega/kmp/agent/core/util/TaskQueue$enqueueSync$1;

    iget v2, v6, Lcom/vega/kmp/agent/core/util/TaskQueue$enqueueSync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/kmp/agent/core/util/TaskQueue$enqueueSync$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/kmp/agent/core/util/TaskQueue$enqueueSync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/kmp/agent/core/util/TaskQueue$enqueueSync$1;->t:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/kmp/agent/core/util/TaskWrapper;

    invoke-direct {v1, p1}, Lcom/vega/kmp/agent/core/util/TaskWrapper;-><init>(Lcom/vega/kmp/agent/core/util/ResultedTask;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/TaskQueue;->b:Lkotlinx/coroutines/channels/Channel;

    iput-object v1, v6, Lcom/vega/kmp/agent/core/util/TaskQueue$enqueueSync$1;->q:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/kmp/agent/core/util/TaskQueue$enqueueSync$1;->t:I

    invoke-interface {v0, v1, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v6, Lcom/vega/kmp/agent/core/util/TaskQueue$enqueueSync$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/kmp/agent/core/util/TaskWrapper;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/kmp/agent/core/util/TaskQueue$enqueueSync$1;->q:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/kmp/agent/core/util/TaskQueue$enqueueSync$1;->t:I

    iget-object v0, v1, Lcom/vega/kmp/agent/core/util/TaskWrapper;->b:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, Lcom/vega/kmp/agent/core/util/TaskQueue$enqueueSync$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/kmp/agent/core/util/TaskQueue$enqueueSync$1;-><init>(Lcom/vega/kmp/agent/core/util/TaskQueue;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
