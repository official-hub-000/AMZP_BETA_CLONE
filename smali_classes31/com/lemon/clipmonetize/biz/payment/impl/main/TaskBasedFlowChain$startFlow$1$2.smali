.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$2;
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
    c = "com.lemon.clipmonetize.biz.payment.impl.main.TaskBasedFlowChain$startFlow$1$2"
    f = "PaymentServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

.field public final synthetic t:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;Lcom/lemon/clipmonetize/biz/payment/data/PayResult;Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;",
            "Lcom/lemon/clipmonetize/biz/payment/data/PayResult;",
            "Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$2;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$2;->r:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$2;->s:Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$2;->t:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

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

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$2;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$2;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$2;->r:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$2;->s:Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$2;->t:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$2;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;Lcom/lemon/clipmonetize/biz/payment/data/PayResult;Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$2;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentFlowCallback;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$2;->r:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$2;->s:Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain$startFlow$1$2;->t:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->c:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->e:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentFlowCallback;->c(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
