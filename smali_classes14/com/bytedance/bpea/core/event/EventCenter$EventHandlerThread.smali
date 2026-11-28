.class public final Lcom/bytedance/bpea/core/event/EventCenter$EventHandlerThread;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bpea/core/event/EventCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventHandlerThread"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "BPEA_EVENT_CENTER"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bpea_origin_onLooperPrepared()V
    .locals 4

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    const-string v0, "EventHandlerThread onLooperPrepared."

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/bytedance/bpea/core/event/EventCenter;->f:Lcom/bytedance/bpea/core/event/EventCenter;

    new-instance v2, Landroid/os/Handler;

    sget-object v0, Lcom/bytedance/bpea/core/event/EventCenter;->c:Lcom/bytedance/bpea/core/event/EventCenter$EventHandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/bpea/core/event/EventCenter$EventHandlerThread$onLooperPrepared$2;->a:Lcom/bytedance/bpea/core/event/EventCenter$EventHandlerThread$onLooperPrepared$2;

    invoke-direct {v2, v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v2, Lcom/bytedance/bpea/core/event/EventCenter;->d:Landroid/os/Handler;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "send cache event,cache size = "

    :try_start_0
    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/core/event/EventCenter;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/bytedance/bpea/core/event/EventCenter;->d:Landroid/os/Handler;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/bpea/core/event/EventCenter;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/bpea/core/event/Event;

    sget-object v1, Lcom/bytedance/bpea/core/event/EventCenter;->f:Lcom/bytedance/bpea/core/event/EventCenter;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/bpea/core/event/EventCenter;->a(Lcom/bytedance/bpea/core/event/Event;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/bpea/core/event/EventCenter;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public final onLooperPrepared()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/bpea/core/event/EventCenter$EventHandlerThread;->bpea_origin_onLooperPrepared()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
