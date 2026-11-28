.class public final Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceNetworkHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pipo/capcut/dialog/PipoCapcutDialogNetworkHandler;
.implements Lcom/pipo/capcut/dialog/PipoCapcutDialogCachedNetworkHandler;


# instance fields
.field public final a:Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;


# direct methods
.method public constructor <init>(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceNetworkHandler;->a:Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;

    return-void
.end method


# virtual methods
.method public final a(Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;)Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->b(Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;)Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;

    return-object v0
.end method

.method public final b(Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceNetworkHandler$requestButtonTexts$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceNetworkHandler$requestButtonTexts$1;

    iget v2, v4, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceNetworkHandler$requestButtonTexts$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceNetworkHandler$requestButtonTexts$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceNetworkHandler$requestButtonTexts$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceNetworkHandler$requestButtonTexts$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v0, v4, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceNetworkHandler$requestButtonTexts$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;

    iget-object v0, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceNetworkHandler;->a:Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;

    iput-object p0, v4, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceNetworkHandler$requestButtonTexts$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceNetworkHandler$requestButtonTexts$1;->t:I

    invoke-virtual {v1, v0, p1, v4}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->c(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceNetworkHandler$requestButtonTexts$1;

    invoke-direct {v4, p0, p2}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceNetworkHandler$requestButtonTexts$1;-><init>(Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceNetworkHandler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
