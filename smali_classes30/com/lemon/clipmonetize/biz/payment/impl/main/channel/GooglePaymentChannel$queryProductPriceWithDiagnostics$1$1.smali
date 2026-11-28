.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.lemon.clipmonetize.biz.payment.impl.main.channel.GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1"
    f = "GooglePaymentChannel.kt"
    i = {}
    l = {
        0x262
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic s:J

.field public final synthetic t:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Ljava/lang/String;ILjava/util/Set;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "J",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->s:J

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->u:Ljava/lang/String;

    iput p6, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->v:I

    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->w:Ljava/util/Set;

    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->x:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->y:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->s:J

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->u:Ljava/lang/String;

    iget v6, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->v:I

    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->w:Ljava/util/Set;

    iget-object v8, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->y:Ljava/util/List;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Ljava/lang/String;ILjava/util/Set;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->s:J

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->u:Ljava/lang/String;

    iget v4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->v:I

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->w:Ljava/util/Set;

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->y:Ljava/util/List;

    const-string v8, "timeout"

    invoke-static/range {v0 .. v8}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->x(JLcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Ljava/lang/String;ILjava/util/Set;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1$1;->q:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
