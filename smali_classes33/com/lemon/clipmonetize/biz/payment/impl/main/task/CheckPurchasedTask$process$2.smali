.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;->c(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/lemon/clipmonetize/biz/payment/data/PayResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.payment.impl.main.task.CheckPurchasedTask$process$2"
    f = "CheckPurchasedTask.kt"
    i = {}
    l = {
        0x72
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

.field public r:I

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

.field public final synthetic t:Lcom/lemon/lv/clipmonetize/api/CheckPurchasedTextConfig;

.field public final synthetic u:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

.field public final synthetic v:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;

.field public final synthetic w:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;Lcom/lemon/lv/clipmonetize/api/CheckPurchasedTextConfig;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;",
            "Lcom/lemon/lv/clipmonetize/api/CheckPurchasedTextConfig;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;",
            "Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->s:Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->t:Lcom/lemon/lv/clipmonetize/api/CheckPurchasedTextConfig;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->u:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->v:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->w:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->s:Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->t:Lcom/lemon/lv/clipmonetize/api/CheckPurchasedTextConfig;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->u:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->v:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->w:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;-><init>(Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;Lcom/lemon/lv/clipmonetize/api/CheckPurchasedTextConfig;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->r:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->s:Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->t:Lcom/lemon/lv/clipmonetize/api/CheckPurchasedTextConfig;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->u:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->v:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->w:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

    iput-object v8, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->q:Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

    iput v7, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;->r:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    if-eqz v6, :cond_4

    iget-object v9, v6, Lcom/lemon/lv/clipmonetize/api/CheckPurchasedTextConfig;->a:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v10, v6, Lcom/lemon/lv/clipmonetize/api/CheckPurchasedTextConfig;->b:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    iget-object v11, v6, Lcom/lemon/lv/clipmonetize/api/CheckPurchasedTextConfig;->c:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_3
    iget-object v12, v6, Lcom/lemon/lv/clipmonetize/api/CheckPurchasedTextConfig;->d:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_4
    new-instance v13, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2$1$5;

    invoke-direct {v13, v4, v1, v3, v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2$1$5;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;)V

    new-instance v14, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2$1$6;

    invoke-direct {v14, v4, v1, v3, v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2$1$6;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;)V

    invoke-interface/range {v8 .. v14}, Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "psr_upsell_word_2"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "psr_upsell_word_3"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    const-string v0, "psr_upsell_word_4"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    const-string v0, "psr_upsell_word_5"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
