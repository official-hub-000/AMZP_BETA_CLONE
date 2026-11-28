.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;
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
    c = "com.vega.kmp.agent.core.protocol.impl.message.MessageStorageManager$saveReceivedMessage$1"
    f = "MessageStorageManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x7e,
        0x2c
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

.field public r:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

.field public s:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

.field public t:J

.field public u:I

.field public final synthetic v:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

.field public final synthetic w:J

.field public final synthetic x:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;JLcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;",
            "J",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->v:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iput-wide p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->w:J

    iput-object p4, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->x:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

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

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->v:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iget-wide v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->w:J

    iget-object v4, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->x:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;JLcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->u:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v7, :cond_0

    iget-object v5, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->t:J

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->s:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->r:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iget-object v5, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->v:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iget-object v5, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-wide v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->w:J

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->x:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    iput-object v5, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->r:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iput-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->s:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    iput-wide v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->t:J

    iput v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->u:I

    invoke-interface {v5, v6, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_0
    :try_start_1
    iput-object v5, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->r:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iput-object v6, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->s:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    iput v7, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;->u:I

    invoke-virtual {v1, v3, v4, v2, p0}, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->d(JLcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_2
    return-object v8

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
