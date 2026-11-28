.class public final Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.kmp.agent.core.internal.events.SseStabilityTracker$startWatchdogIfNeeded$1"
    f = "SseStabilityTracker.kt"
    i = {
        0x0
    }
    l = {
        0x197
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;->s:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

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

    new-instance v1, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;->s:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    invoke-direct {v1, v0, p2}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;-><init>(Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;->r:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;->s:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;->s:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v6, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;->s:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    iget-object v5, v6, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v6, v0, v1, v7}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->n(JLcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_1

    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v6, :cond_2

    sget-object v5, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observe stall: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start recover"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SseStabilityTracker"

    invoke-virtual {v5, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;->s:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;->s:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    iget-wide v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->b:J

    iput-object v2, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
