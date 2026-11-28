.class public final Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;->a(Lcom/vega/image/edit/queuespeed/data/QueueInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$AccelerateResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/image/edit/queuespeed/data/QueueInfo;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/image/edit/queuespeed/data/QueueInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$2;->f:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QueueSpeedRepository accelerate exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QueueSpeedRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v3, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$AccelerateResult;

    iget-object v2, p0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$2;->f:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$AccelerateResult;-><init>(Lcom/vega/image/edit/queuespeed/data/QueueInfo;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
