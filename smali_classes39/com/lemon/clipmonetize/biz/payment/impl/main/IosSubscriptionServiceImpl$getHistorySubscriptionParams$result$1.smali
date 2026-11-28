.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl$getHistorySubscriptionParams$result$1;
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
        "Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.payment.impl.main.IosSubscriptionServiceImpl$getHistorySubscriptionParams$result$1"
    f = "IosSubscriptionServiceImpl.kt"
    i = {}
    l = {
        0xd4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;


# direct methods
.method public constructor <init>(JLcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl$getHistorySubscriptionParams$result$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl$getHistorySubscriptionParams$result$1;->r:J

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl$getHistorySubscriptionParams$result$1;->s:Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;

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

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl$getHistorySubscriptionParams$result$1;

    iget-wide v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl$getHistorySubscriptionParams$result$1;->r:J

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl$getHistorySubscriptionParams$result$1;->s:Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;

    invoke-direct {v3, v1, v2, v0, p2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl$getHistorySubscriptionParams$result$1;-><init>(JLcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl$getHistorySubscriptionParams$result$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl$getHistorySubscriptionParams$result$1;->q:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
