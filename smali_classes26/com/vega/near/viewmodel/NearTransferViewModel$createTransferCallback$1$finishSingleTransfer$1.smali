.class public final Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;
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
    c = "com.vega.near.viewmodel.NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1"
    f = "NearTransferViewModel.kt"
    i = {
        0x1,
        0x2,
        0x3
    }
    l = {
        0x110,
        0x113,
        0x114,
        0x119
    }
    m = "invokeSuspend"
    n = {
        "retryCount",
        "retryCount",
        "result"
    }
    s = {
        "I$0",
        "I$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public final synthetic s:Lcom/vega/near/viewmodel/NearTransferViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/near/viewmodel/NearTransferViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/near/viewmodel/NearTransferViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;->s:Lcom/vega/near/viewmodel/NearTransferViewModel;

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

    new-instance v1, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;->s:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;-><init>(Lcom/vega/near/viewmodel/NearTransferViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;->r:I

    const-string v8, "lan_transfer"

    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v7, :cond_4

    if-eq v0, v6, :cond_6

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;->s:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iput v1, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/ITrialFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/ITrialFunctionService;

    invoke-interface {v0, v8, p0}, Lcom/vega/subscriptionapi/legacy/service/ITrialFunctionService;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-nez v0, :cond_8

    if-ge v2, v6, :cond_0

    iput v2, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;->q:I

    iput v7, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;->r:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget v2, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;->s:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iput v2, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;->q:I

    iput v6, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/ITrialFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/ITrialFunctionService;

    invoke-interface {v0, v8, p0}, Lcom/vega/subscriptionapi/legacy/service/ITrialFunctionService;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    return-object v3

    :cond_6
    iget v2, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/ITrialFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/ITrialFunctionService;

    iput v4, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;->r:I

    invoke-interface {v0, p0}, Lcom/vega/subscriptionapi/legacy/service/ITrialFunctionService;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
