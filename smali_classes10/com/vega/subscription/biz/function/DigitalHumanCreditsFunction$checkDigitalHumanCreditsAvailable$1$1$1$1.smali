.class public final Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;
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
    c = "com.vega.subscription.biz.function.DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1"
    f = "DigitalHumanCreditsFunction.kt"
    i = {}
    l = {
        0x102
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

.field public final synthetic s:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;",
            "Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;->r:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;->s:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;->u:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;->r:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;->s:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;->u:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;-><init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;->r:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;->s:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;->u:Lkotlin/jvm/functions/Function0;

    iput v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;->q:I

    invoke-virtual/range {v3 .. v8}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->q4(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
