.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.payment.impl.main.channel.ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1"
    f = "ThirdPartyPaymentChannel.kt"
    i = {}
    l = {
        0x26b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;

.field public r:I

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;

.field public final synthetic t:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;->s:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;

    iput-boolean p3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;->u:Z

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

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;->s:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;->u:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;ZLkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;->s:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;

    iget-boolean v3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;->u:Z

    iput-object v5, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;

    iput v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;->r:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1$1$1;

    invoke-direct {v0, v4, v2, v3}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1$1$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;Lkotlinx/coroutines/CancellableContinuationImpl;Z)V

    invoke-interface {v5, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;->b(Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
