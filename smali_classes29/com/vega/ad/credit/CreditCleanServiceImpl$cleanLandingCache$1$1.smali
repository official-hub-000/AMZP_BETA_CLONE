.class public final Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1;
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
    c = "com.vega.ad.credit.CreditCleanServiceImpl$cleanLandingCache$1$1"
    f = "CreditCleanServiceImpl.kt"
    i = {}
    l = {
        0x4d,
        0x4e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ad/credit/CreditCleanServiceImpl;

.field public final synthetic s:Lcom/vega/ui/LoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/CreditCleanServiceImpl;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/credit/CreditCleanServiceImpl;",
            "Lcom/vega/ui/LoadingDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1;->r:Lcom/vega/ad/credit/CreditCleanServiceImpl;

    iput-object p2, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1;->s:Lcom/vega/ui/LoadingDialog;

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

    new-instance v2, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1;

    iget-object v1, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1;->r:Lcom/vega/ad/credit/CreditCleanServiceImpl;

    iget-object v0, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1;->s:Lcom/vega/ui/LoadingDialog;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1;-><init>(Lcom/vega/ad/credit/CreditCleanServiceImpl;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1;->q:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1;->r:Lcom/vega/ad/credit/CreditCleanServiceImpl;

    iget-object v2, v3, Lcom/vega/ad/credit/CreditCleanServiceImpl;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/ad/credit/CreditCleanServiceImpl;->g:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    iput v4, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1;->q:I

    const-string v0, "landing_credit_incentive_scene"

    invoke-interface {v1, v0, p0}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1;->s:Lcom/vega/ui/LoadingDialog;

    iget-object v3, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1;->r:Lcom/vega/ad/credit/CreditCleanServiceImpl;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1$1$1;

    invoke-direct {v0, v4, v2, v3, v7}, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1$1$1;-><init>(Lcom/vega/ui/LoadingDialog;ZLcom/vega/ad/credit/CreditCleanServiceImpl;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1;->q:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
