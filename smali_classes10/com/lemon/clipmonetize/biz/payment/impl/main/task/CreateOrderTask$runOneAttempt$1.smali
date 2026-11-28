.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->k(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0
    }
    l = {
        0x181
    }
    m = "runOneAttempt"
    n = {
        "this",
        "path",
        "metrics",
        "timeoutMs",
        "attemptStart"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

.field public r:Ljava/lang/Object;

.field public s:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

.field public t:J

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->w:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->x:I

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$runOneAttempt$1;->w:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->k(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
