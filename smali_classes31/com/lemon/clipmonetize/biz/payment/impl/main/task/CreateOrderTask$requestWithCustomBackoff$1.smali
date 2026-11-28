.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->i(IJJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.payment.impl.main.task.CreateOrderTask"
    f = "CreateOrderTask.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x1c5,
        0x1c9,
        0x1d2
    }
    m = "requestWithCustomBackoff"
    n = {
        "request",
        "times",
        "backoffBaseMs",
        "backoffMaxMs",
        "count",
        "request",
        "lastData",
        "times",
        "backoffBaseMs",
        "backoffMaxMs",
        "count"
    }
    s = {
        "L$0",
        "I$0",
        "J$0",
        "J$1",
        "I$1",
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "J$1",
        "I$1"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:J

.field public t:J

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->x:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->y:I

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$requestWithCustomBackoff$1;->x:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    move-wide v4, v2

    invoke-virtual/range {v0 .. v7}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->i(IJJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
