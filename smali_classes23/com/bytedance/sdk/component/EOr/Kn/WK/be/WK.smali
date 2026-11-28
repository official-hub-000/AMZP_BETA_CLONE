.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;
.super Ljava/lang/Object;


# static fields
.field public static volatile Kn:Landroid/os/Handler; = null

.field public static volatile WK:Landroid/os/HandlerThread; = null

.field public static cq:I = 0xbb8


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "csj_ad_log"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;->WK:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Kn()I
    .locals 1

    sget v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;->cq:I

    if-gtz v0, :cond_0

    const/16 v0, 0xbb8

    sput v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;->cq:I

    :cond_0
    sget v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;->cq:I

    return v0
.end method

.method public static WK()Landroid/os/Handler;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;->WK:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;->WK:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const-class v3, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;->WK:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;->WK:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "csj_init_handle"

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;->WK:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;->WK:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;->Kn:Landroid/os/Handler;

    :cond_2
    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;->Kn:Landroid/os/Handler;

    if-nez v0, :cond_5

    const-class v2, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;

    monitor-enter v2

    :try_start_1
    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;->Kn:Landroid/os/Handler;

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;->WK:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;->Kn:Landroid/os/Handler;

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
    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;->Kn:Landroid/os/Handler;

    return-object v0
.end method
