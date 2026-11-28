.class public final Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl;->f(Ljava/util/Map;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.payment.impl.extend.ExtendImpl"
    f = "ExtendImpl.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x8f,
        0x92
    }
    m = "injectCreateOrderParams"
    n = {
        "paramMap",
        "context",
        "paramMap"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/lemon/lv/clipmonetize/platform/AppContext;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;->u:I

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;->t:Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl;->f(Ljava/util/Map;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
