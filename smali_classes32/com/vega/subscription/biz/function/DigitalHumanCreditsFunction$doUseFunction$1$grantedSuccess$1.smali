.class public final Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$grantedSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.function.DigitalHumanCreditsFunction$doUseFunction$1$grantedSuccess$1"
    f = "DigitalHumanCreditsFunction.kt"
    i = {}
    l = {
        0xba
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

.field public final synthetic t:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;


# direct methods
.method public constructor <init>(ZLcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;",
            "Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$grantedSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$grantedSuccess$1;->r:Z

    iput-object p2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$grantedSuccess$1;->s:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$grantedSuccess$1;->t:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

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

    new-instance v3, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$grantedSuccess$1;

    iget-boolean v2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$grantedSuccess$1;->r:Z

    iget-object v1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$grantedSuccess$1;->s:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$grantedSuccess$1;->t:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$grantedSuccess$1;-><init>(ZLcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$grantedSuccess$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    iget-boolean v2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$grantedSuccess$1;->r:Z

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$grantedSuccess$1;->s:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->l:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$grantedSuccess$1;->t:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->o:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput v4, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$grantedSuccess$1;->q:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->d(ZLjava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
