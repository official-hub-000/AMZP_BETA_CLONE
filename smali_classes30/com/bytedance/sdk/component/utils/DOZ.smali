.class public Lcom/bytedance/sdk/component/utils/DOZ;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Kn()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/component/utils/DOZ;->WK:Landroid/os/Handler;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/sdk/component/utils/DOZ;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/utils/DOZ;->WK:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/component/utils/DOZ;->WK:Landroid/os/Handler;

    :cond_0
    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/utils/DOZ;->WK:Landroid/os/Handler;

    return-object v0
.end method

.method public static WK()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/stp/WK/WK$WK;->WK:Lcom/bytedance/sdk/component/stp/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/WK/WK;->Kn()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
