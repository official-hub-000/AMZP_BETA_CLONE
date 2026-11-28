.class public final Lcom/vega/performance/DoFrameOptHelper$startDoFrame$1;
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
    c = "com.vega.performance.DoFrameOptHelper$startDoFrame$1"
    f = "DoFrameOptHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/Runnable;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/performance/DoFrameOptHelper$startDoFrame$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/performance/DoFrameOptHelper$startDoFrame$1;->q:Ljava/lang/Runnable;

    iput-wide p2, p0, Lcom/vega/performance/DoFrameOptHelper$startDoFrame$1;->r:J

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

    new-instance v3, Lcom/vega/performance/DoFrameOptHelper$startDoFrame$1;

    iget-object v2, p0, Lcom/vega/performance/DoFrameOptHelper$startDoFrame$1;->q:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/vega/performance/DoFrameOptHelper$startDoFrame$1;->r:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/performance/DoFrameOptHelper$startDoFrame$1;-><init>(Ljava/lang/Runnable;JLkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/lm/components/threadpool/handler/HandlerManager;->b()Lcom/lm/components/threadpool/handler/HandlerManager;

    move-result-object v2

    sget-object v1, Lcom/lm/components/threadpool/handler/HandlerType;->a:Lcom/lm/components/threadpool/handler/HandlerType;

    const-string v0, "StartOpt.DoFrameOptHelper"

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/threadpool/handler/HandlerManager;->a(Lcom/lm/components/threadpool/handler/HandlerType;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v3

    sget-object v1, Lcom/vega/performance/DoFrameOptHelper;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/vega/performance/DoFrameOptHelper$startDoFrame$1;->q:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/vega/performance/DoFrameOptHelper$startDoFrame$1;->r:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
