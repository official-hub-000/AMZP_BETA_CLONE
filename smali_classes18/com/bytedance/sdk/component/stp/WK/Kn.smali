.class public Lcom/bytedance/sdk/component/stp/WK/Kn;
.super Lcom/bytedance/sdk/component/utils/rzL;

# interfaces
.implements Lcom/bytedance/sdk/component/stp/WK/cq;


# instance fields
.field public final Kn:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Lcom/bytedance/sdk/component/utils/rzL$WK;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/bytedance/sdk/component/utils/rzL;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/rzL$WK;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/stp/WK/Kn;->Kn:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/WK/Kn;->Kn:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/utils/rzL;->WK:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/utils/rzL;->WK:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/utils/rzL$WK;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/utils/rzL;->WK:Ljava/lang/ref/WeakReference;

    return-void
.end method
