.class public final Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;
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
    c = "com.vega.ailabagent.unifyagent.msglist.download.DownloadMediaTask$recover$1"
    f = "DownloadMediaTask.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x9b,
        0x3e
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;

.field public s:I

.field public final synthetic t:Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;->t:Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;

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

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;->t:Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v9

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;->s:I

    const-string v7, "AiLabAgent.DownloadMediaTask"

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;->t:Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;

    iget-object v3, v5, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->f:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;

    iput v6, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;->s:I

    invoke-interface {v3, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    :goto_0
    :try_start_1
    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->b:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;

    iput v8, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask$recover$1;->s:I

    invoke-virtual {v5, v2, v1, v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_2
    move-exception v2

    :goto_1
    :try_start_2
    const-string v0, "recover failed!"

    invoke-static {v7, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;->a:Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    sget-object v0, Lcom/vega/kmp/agent/core/depends/EnsureManager;->a:Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;

    invoke-virtual {v0, v1, v2}, Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->b(Z)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_3
    move-exception v1

    :goto_2
    :try_start_3
    const-string v0, "recover failed by job cancellation!"

    invoke-static {v7, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v6}, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->b(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_3
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
