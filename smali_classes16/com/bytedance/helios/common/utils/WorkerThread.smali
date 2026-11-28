.class public final Lcom/bytedance/helios/common/utils/WorkerThread;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;


# static fields
.field public static volatile c:Lcom/bytedance/helios/common/utils/WorkerThread;

.field public static d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static e:Lcom/bytedance/helios/common/utils/HandlerExecutor;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "helios.worker"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a()V
    .locals 4

    sget-object v0, Lcom/bytedance/helios/common/utils/WorkerThread;->c:Lcom/bytedance/helios/common/utils/WorkerThread;

    if-nez v0, :cond_1

    const-class v3, Lcom/bytedance/helios/common/utils/MonitorThread;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/common/utils/WorkerThread;->c:Lcom/bytedance/helios/common/utils/WorkerThread;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/helios/common/utils/WorkerThread;

    invoke-direct {v2}, Lcom/bytedance/helios/common/utils/WorkerThread;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/helios/common/utils/WorkerThread;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/helios/common/utils/HandlerExecutor;

    invoke-direct {v0, v1}, Lcom/bytedance/helios/common/utils/HandlerExecutor;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    sput-object v0, Lcom/bytedance/helios/common/utils/WorkerThread;->e:Lcom/bytedance/helios/common/utils/HandlerExecutor;

    sput-object v2, Lcom/bytedance/helios/common/utils/WorkerThread;->c:Lcom/bytedance/helios/common/utils/WorkerThread;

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
