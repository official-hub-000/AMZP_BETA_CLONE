.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.lemon.clipmonetize.biz.payment.impl.main.TaskBasedFlowChain$startFlow$1$5"
    f = "PaymentServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$5;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$5;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;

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

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$5;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$5;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$5;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$5;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$5;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentFlowCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$5;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;

    invoke-interface {v1, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentFlowCallback;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
