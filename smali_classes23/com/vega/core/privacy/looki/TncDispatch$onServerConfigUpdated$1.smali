.class public final Lcom/vega/core/privacy/looki/TncDispatch$onServerConfigUpdated$1;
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
    c = "com.vega.core.privacy.looki.TncDispatch$onServerConfigUpdated$1"
    f = "TncDispatch.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z


# direct methods
.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/privacy/looki/TncDispatch$onServerConfigUpdated$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/core/privacy/looki/TncDispatch$onServerConfigUpdated$1;->q:Z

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

    new-instance v1, Lcom/vega/core/privacy/looki/TncDispatch$onServerConfigUpdated$1;

    iget-boolean v0, p0, Lcom/vega/core/privacy/looki/TncDispatch$onServerConfigUpdated$1;->q:Z

    invoke-direct {v1, v0, p2}, Lcom/vega/core/privacy/looki/TncDispatch$onServerConfigUpdated$1;-><init>(ZLkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->s:Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/core/privacy/looki/TncDispatch$onServerConfigUpdated$1;->q:Z

    iput-boolean v0, v1, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->f:Z

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->a()V

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->s:Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
