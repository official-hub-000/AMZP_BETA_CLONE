.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.payment.impl.main.channel.GooglePaymentChannel"
    f = "GooglePaymentChannel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x379,
        0x387
    }
    m = "getRegionAsync"
    n = {
        "this",
        "lastResult",
        "maxRetries",
        "retryDelayMs",
        "attemptIndex",
        "this",
        "lastResult",
        "maxRetries",
        "retryDelayMs"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "I$2",
        "L$0",
        "L$1",
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public t:I

.field public u:I

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->x:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->y:I

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->x:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    invoke-virtual {v0, p0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
