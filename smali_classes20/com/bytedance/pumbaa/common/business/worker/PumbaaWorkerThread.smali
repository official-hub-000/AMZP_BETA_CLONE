.class public final Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$ScheduleTask;
    }
.end annotation


# static fields
.field public static c:Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;

.field public static d:Landroid/os/Handler;

.field public static e:Lcom/bytedance/pumbaa/common/business/worker/HandlerExecutor;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "pumbaa.worker"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;->c:Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;->c:Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;->c:Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$1;

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$1;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;->d:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/pumbaa/common/business/worker/HandlerExecutor;

    invoke-direct {v0, v1}, Lcom/bytedance/pumbaa/common/business/worker/HandlerExecutor;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;->e:Lcom/bytedance/pumbaa/common/business/worker/HandlerExecutor;

    :cond_0
    return-void
.end method

.method public static b()Landroid/os/Handler;
    .locals 2

    const-class v1, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;->a()V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;->d:Landroid/os/Handler;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
