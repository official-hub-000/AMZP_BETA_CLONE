.class public final Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.pipo.capcut.paymentchoice.internal.PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1"
    f = "PaymentChoiceCopyRepository.kt"
    i = {
        0x0
    }
    l = {
        0xe3
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Ljava/lang/Object;

.field public s:Lkotlinx/coroutines/Deferred;

.field public t:I

.field public final synthetic u:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;

.field public final synthetic v:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;->u:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;

    iput-object p2, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;->v:Lkotlinx/coroutines/Deferred;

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

    new-instance v2, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;

    iget-object v1, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;->u:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;

    iget-object v0, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;->v:Lkotlinx/coroutines/Deferred;

    invoke-direct {v2, v1, v0, p2}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;-><init>(Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;->t:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;->s:Lkotlinx/coroutines/Deferred;

    iget-object v4, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;->r:Ljava/lang/Object;

    iget-object v3, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;->u:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$CopyRequestKey;

    iget-object v2, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;->v:Lkotlinx/coroutines/Deferred;

    iput-object v3, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;->r:Ljava/lang/Object;

    iput-object v2, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;->s:Lkotlinx/coroutines/Deferred;

    iput v0, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository$getOrFetch$deferred$1$2$1$1;->t:I

    invoke-interface {v3, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    :try_start_0
    sget-object v1, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceCopyRepository;->e:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
