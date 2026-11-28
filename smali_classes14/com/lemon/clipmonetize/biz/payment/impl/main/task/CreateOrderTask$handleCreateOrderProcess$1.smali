.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->h(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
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
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xcb,
        0xce,
        0xf5,
        0xfe
    }
    m = "handleCreateOrderProcess"
    n = {
        "this",
        "context",
        "cfg",
        "info",
        "createPathStr",
        "paramMap",
        "startTime",
        "this",
        "context",
        "cfg",
        "info",
        "createPathStr",
        "paramMap",
        "startTime",
        "this",
        "context",
        "info",
        "createPathStr",
        "startRequestOrderNetRequestTime",
        "this",
        "context",
        "info",
        "createPathStr",
        "startRequestOrderNetRequestTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

.field public r:Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->z:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->A:I

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$1;->z:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->h(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
