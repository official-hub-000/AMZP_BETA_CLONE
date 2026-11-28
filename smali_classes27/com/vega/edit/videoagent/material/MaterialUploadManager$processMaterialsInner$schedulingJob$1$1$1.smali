.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lkotlinx/coroutines/Job;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Job;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$1;->e:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$1;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->q:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$1;->e:Lkotlinx/coroutines/Job;

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/SendChannel;

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v1, v4}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$1;->g:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$1;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_3

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3

    :goto_1
    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;

    invoke-direct {v0, v3, v1, p1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;-><init>(Ljava/util/List;ZLjava/lang/Throwable;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    goto :goto_0
.end method
