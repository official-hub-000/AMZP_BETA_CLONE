.class public final Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->c(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.pipo.capcut.paymentchoice.internal.PaymentChoiceCopyRepository$getOrFetch$deferred$1$1"
    f = "PaymentChoiceCopyRepository.kt"
    i = {}
    l = {
        0x38
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;

.field public final synthetic s:Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;

.field public final synthetic t:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;


# direct methods
.method public constructor <init>(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;",
            "Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;",
            "Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$1;->r:Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;

    iput-object p2, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$1;->s:Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;

    iput-object p3, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$1;->t:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;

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

    new-instance v3, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$1;

    iget-object v2, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$1;->r:Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;

    iget-object v1, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$1;->s:Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;

    iget-object v0, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$1;->t:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$1;-><init>(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    iget-object v0, p1, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$1;->t:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;

    sget-object v3, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_4
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, p1

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;

    iget-object v1, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$1;->r:Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;

    iget-object v0, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$1;->s:Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;

    iput v3, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->e(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
