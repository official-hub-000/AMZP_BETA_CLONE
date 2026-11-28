.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl$getHistorySubscriptionParams$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.payment.impl.main.IosSubscriptionServiceImpl"
    f = "IosSubscriptionServiceImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x52
    }
    m = "getHistorySubscriptionParams"
    n = {
        "scenario",
        "timeoutMs"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl$getHistorySubscriptionParams$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl$getHistorySubscriptionParams$1;->r:Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl$getHistorySubscriptionParams$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl$getHistorySubscriptionParams$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl$getHistorySubscriptionParams$1;->s:I

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl$getHistorySubscriptionParams$1;->r:Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl;->c(Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;Lkotlin/coroutines/Continuation;)Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;

    move-result-object v0

    return-object v0
.end method
