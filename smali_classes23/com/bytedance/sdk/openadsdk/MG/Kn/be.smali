.class public Lcom/bytedance/sdk/openadsdk/MG/Kn/be;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/MG/Kn/be$WK;
    }
.end annotation


# static fields
.field public static Kn:Landroid/os/HandlerThread;

.field public static WK:Lcom/bytedance/sdk/openadsdk/MG/Kn/be$WK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Kn()V
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/be;->WK:Lcom/bytedance/sdk/openadsdk/MG/Kn/be$WK;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/be;->Kn:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const-class v2, Lcom/bytedance/sdk/openadsdk/MG/Kn/be;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/be;->Kn:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "csj_MRC"

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/stp;->WK(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/be;->Kn:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/MG/Kn/be$WK;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/be;->Kn:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/be$WK;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/MG/Kn/be;->WK:Lcom/bytedance/sdk/openadsdk/MG/Kn/be$WK;

    :cond_3
    monitor-exit v2

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2

    throw v0

    :cond_4
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    const-string v1, "MRC"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/be;->WK:Lcom/bytedance/sdk/openadsdk/MG/Kn/be$WK;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->epp()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/be;->WK:Lcom/bytedance/sdk/openadsdk/MG/Kn/be$WK;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/be;->WK:Lcom/bytedance/sdk/openadsdk/MG/Kn/be$WK;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static WK()V
    .locals 0

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/MG/Kn/be;->Kn()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/be;->WK:Lcom/bytedance/sdk/openadsdk/MG/Kn/be$WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/be$WK;->WK(Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;)V

    :cond_1
    return-void
.end method
