.class public final Lcom/bytedance/helios/common/utils/MonitorThread;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;


# static fields
.field public static volatile e:Lcom/bytedance/helios/common/utils/MonitorThread;

.field public static f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static g:Lcom/bytedance/helios/common/utils/HandlerExecutor;


# instance fields
.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "helios.monitor"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/common/utils/MonitorThread;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-boolean v1, p0, Lcom/bytedance/helios/common/utils/MonitorThread;->d:Z

    return-void
.end method

.method public static a()V
    .locals 4

    sget-object v0, Lcom/bytedance/helios/common/utils/MonitorThread;->e:Lcom/bytedance/helios/common/utils/MonitorThread;

    if-nez v0, :cond_1

    const-class v3, Lcom/bytedance/helios/common/utils/MonitorThread;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/common/utils/MonitorThread;->e:Lcom/bytedance/helios/common/utils/MonitorThread;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/helios/common/utils/MonitorThread;

    invoke-direct {v2}, Lcom/bytedance/helios/common/utils/MonitorThread;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/helios/common/utils/HandlerExecutor;

    invoke-direct {v0, v1}, Lcom/bytedance/helios/common/utils/HandlerExecutor;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    sput-object v0, Lcom/bytedance/helios/common/utils/MonitorThread;->g:Lcom/bytedance/helios/common/utils/HandlerExecutor;

    sput-object v2, Lcom/bytedance/helios/common/utils/MonitorThread;->e:Lcom/bytedance/helios/common/utils/MonitorThread;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final bpea_origin_onLooperPrepared()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/helios/common/utils/MonitorThread;->d:Z

    :goto_0
    iget-object v0, p0, Lcom/bytedance/helios/common/utils/MonitorThread;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/helios/common/utils/MonitorThread;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v3, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onLooperPrepared()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/helios/common/utils/MonitorThread;->bpea_origin_onLooperPrepared()V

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

.method public final post(Ljava/lang/Runnable;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/helios/common/utils/MonitorThread;->d:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v0, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/helios/common/utils/MonitorThread;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Landroid/util/Pair;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
