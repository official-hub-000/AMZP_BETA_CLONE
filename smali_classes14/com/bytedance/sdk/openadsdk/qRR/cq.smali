.class public Lcom/bytedance/sdk/openadsdk/qRR/cq;
.super Ljava/lang/Object;


# static fields
.field public static Kn:Ljava/lang/Boolean;

.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/qRR/WK;

.field public static volatile cq:Landroid/os/HandlerThread;

.field public static volatile dr:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "pag__bus_monitor"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/stp;->WK(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq:Landroid/os/HandlerThread;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Kn()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK()Lcom/bytedance/sdk/openadsdk/qRR/WK;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK(Z)V

    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK()Lcom/bytedance/sdk/openadsdk/qRR/WK;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/qRR/Rgg;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, p0, v1, v0, v1}, Lcom/bytedance/sdk/openadsdk/qRR/Rgg;-><init>(Lcom/bytedance/sdk/openadsdk/qRR/dr;III)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    return-void
.end method

.method public static Rgg()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const-class v2, Lcom/bytedance/sdk/openadsdk/core/SuC;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "csj_init_handle"

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/stp;->WK(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/qRR/cq;->dr:Landroid/os/Handler;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->dr:Landroid/os/Handler;

    if-nez v0, :cond_5

    const-class v2, Lcom/bytedance/sdk/openadsdk/core/SuC;

    monitor-enter v2

    :try_start_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->dr:Landroid/os/Handler;

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/qRR/cq;->dr:Landroid/os/Handler;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->dr:Landroid/os/Handler;

    return-object v0
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/qRR/WK;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/qRR/cq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/qRR/cq$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK(Lcom/bytedance/sdk/openadsdk/qRR/Kn;)Lcom/bytedance/sdk/openadsdk/qRR/WK;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    return-object v0
.end method

.method public static synthetic WK(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Kn:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK()Lcom/bytedance/sdk/openadsdk/qRR/WK;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/qRR/Rgg;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0, v0}, Lcom/bytedance/sdk/openadsdk/qRR/Rgg;-><init>(Lcom/bytedance/sdk/openadsdk/qRR/dr;III)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    return-void
.end method

.method public static synthetic cq()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Rgg()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK()Lcom/bytedance/sdk/openadsdk/qRR/WK;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/qRR/Rgg;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, p0, v1, v1, v0}, Lcom/bytedance/sdk/openadsdk/qRR/Rgg;-><init>(Lcom/bytedance/sdk/openadsdk/qRR/dr;III)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    return-void
.end method

.method public static synthetic dr()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Kn:Ljava/lang/Boolean;

    return-object v0
.end method
