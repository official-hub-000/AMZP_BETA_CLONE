.class public final Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;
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
    c = "com.vega.kmp.agent.core.util.TaskQueue$worker$1"
    f = "TaskQueue.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x61,
        0x3d,
        0x3e
    }
    m = "invokeSuspend"
    n = {
        "$this$consume$iv$iv",
        "$this$consume$iv$iv",
        "$this$consume$iv$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public r:Lkotlinx/coroutines/channels/ChannelIterator;

.field public s:I

.field public final synthetic t:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->t:Lkotlinx/coroutines/channels/ReceiveChannel;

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

    new-instance v1, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->t:Lkotlinx/coroutines/channels/ReceiveChannel;

    invoke-direct {v1, v0, p2}, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->s:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v4, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->q:Lkotlinx/coroutines/channels/ReceiveChannel;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v4, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->q:Lkotlinx/coroutines/channels/ReceiveChannel;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v9

    goto :goto_3

    :cond_2
    iget-object v4, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->q:Lkotlinx/coroutines/channels/ReceiveChannel;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->t:Lkotlinx/coroutines/channels/ReceiveChannel;

    :try_start_2
    invoke-interface {v3}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v4

    :cond_4
    :goto_1
    iput-object v3, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->q:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v4, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v5, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->s:I

    invoke-interface {v4, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_2
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    instance-of v0, v1, Lcom/vega/kmp/agent/core/util/Task;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/kmp/agent/core/util/Task;

    iput-object v3, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->q:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v4, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v6, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->s:I

    invoke-interface {v1, p0}, Lcom/vega/kmp/agent/core/util/Task;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto :goto_4

    :cond_6
    instance-of v0, v1, Lcom/vega/kmp/agent/core/util/ResultedTask;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/kmp/agent/core/util/ResultedTask;

    iput-object v3, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->q:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v4, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v7, p0, Lcom/vega/kmp/agent/core/util/TaskQueue$worker$1;->s:I

    invoke-interface {v1, p0}, Lcom/vega/kmp/agent/core/util/ResultedTask;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v9

    :goto_3
    :try_start_5
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "EdwardAgent.TaskQueue"

    const-string v0, "worker: "

    invoke-virtual {v2, v1, v0, v9}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_4
    return-object v8

    :goto_5
    return-object v8

    :cond_7
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v3, v0}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_7

    :goto_6
    return-object v8

    :catchall_1
    move-exception v1

    :goto_7
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
.end method
