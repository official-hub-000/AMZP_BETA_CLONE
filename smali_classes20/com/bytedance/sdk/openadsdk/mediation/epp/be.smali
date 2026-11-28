.class public Lcom/bytedance/sdk/openadsdk/mediation/epp/be;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/epp/be$WK;
    }
.end annotation


# static fields
.field public static Kn:Landroid/os/HandlerThread;

.field public static WK:Landroid/os/Handler;


# direct methods
.method public static WK()V
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/be;->Kn:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "IOThread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/epp/be;->Kn:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/be;->WK:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/be;->Kn:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/epp/be;->WK:Landroid/os/Handler;

    :cond_1
    return-void
.end method

.method public static WK(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/be;->WK:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static WK(Ljava/lang/Runnable;J)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/be;->WK()V

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/epp/be;->WK:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/be$WK;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/be$WK;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
