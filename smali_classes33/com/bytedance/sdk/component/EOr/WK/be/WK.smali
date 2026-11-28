.class public Lcom/bytedance/sdk/component/EOr/WK/be/WK;
.super Ljava/lang/Object;


# static fields
.field public static volatile Kn:Landroid/os/Handler; = null

.field public static volatile WK:Landroid/os/HandlerThread; = null

.field public static cq:I = 0xbb8


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/be/WK;->cq()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Kn()I
    .locals 1

    sget v0, Lcom/bytedance/sdk/component/EOr/WK/be/WK;->cq:I

    if-gtz v0, :cond_0

    const/16 v0, 0xbb8

    sput v0, Lcom/bytedance/sdk/component/EOr/WK/be/WK;->cq:I

    :cond_0
    sget v0, Lcom/bytedance/sdk/component/EOr/WK/be/WK;->cq:I

    return v0
.end method

.method public static WK()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/be/WK;->WK:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/be/WK;->WK:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const-class v2, Lcom/bytedance/sdk/component/EOr/WK/be/WK;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/be/WK;->WK:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/be/WK;->WK:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/be/WK;->cq()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/be/WK;->WK:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/component/EOr/WK/be/WK;->Kn:Landroid/os/Handler;

    :cond_2
    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/be/WK;->Kn:Landroid/os/Handler;

    if-nez v0, :cond_5

    const-class v2, Lcom/bytedance/sdk/component/EOr/WK/be/WK;

    monitor-enter v2

    :try_start_1
    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/be/WK;->Kn:Landroid/os/Handler;

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/be/WK;->WK:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/component/EOr/WK/be/WK;->Kn:Landroid/os/Handler;

    :cond_4
    monitor-exit v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/be/WK;->Kn:Landroid/os/Handler;

    return-object v0
.end method

.method public static cq()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->qRR()Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    move-result-object v0

    const/16 v2, 0xa

    const-string v1, "csj_ad_log"

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->WK(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, Lcom/bytedance/sdk/component/EOr/WK/be/WK;->WK:Landroid/os/HandlerThread;

    return-void

    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/sdk/component/EOr/WK/be/WK;->WK:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
