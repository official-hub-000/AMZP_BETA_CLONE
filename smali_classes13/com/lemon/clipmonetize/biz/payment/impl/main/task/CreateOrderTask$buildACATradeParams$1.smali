.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->d(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.payment.impl.main.task.CreateOrderTask"
    f = "CreateOrderTask.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x265
    }
    m = "buildACATradeParams"
    n = {
        "this",
        "info",
        "appContext"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

.field public r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

.field public s:Lcom/lemon/lv/clipmonetize/platform/AppContext;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;->u:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;->v:I

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$buildACATradeParams$1;->u:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->d(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
