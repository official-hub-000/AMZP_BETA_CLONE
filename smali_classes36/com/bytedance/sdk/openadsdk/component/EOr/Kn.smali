.class public Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public EOr:I

.field public final Kn:Lcom/bytedance/sdk/openadsdk/component/stp/WK;

.field public Rgg:I

.field public WK:Landroid/os/Handler;

.field public be:Z

.field public cq:Lcom/bytedance/sdk/openadsdk/component/EOr/WK;

.field public dr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/stp/WK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->WK:Landroid/os/Handler;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->dr:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->Rgg:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->EOr:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/component/stp/WK;

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->WK:Landroid/os/Handler;

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->Rgg:I

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-virtual {v3, v0, v2, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public Kn(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->Rgg:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->EOr:I

    return-void
.end method

.method public Rgg()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->WK:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->WK:Landroid/os/Handler;

    return-void
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->EOr:I

    return v0
.end method

.method public WK(F)V
    .locals 1

    float-to-int v0, p1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->Rgg:I

    if-gtz v0, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->Rgg:I

    :cond_0
    return-void
.end method

.method public WK(I)V
    .locals 5

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->dr:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->Rgg:I

    sub-int/2addr v4, p1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/component/stp/WK;

    int-to-long v0, v4

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/stp/WK;->WK(J)V

    const/4 v3, 0x1

    if-gtz p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr/WK;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->be:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/component/EOr/WK;->Kn()V

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->be:Z

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr/WK;

    if-eqz v2, :cond_3

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->EOr:I

    sub-int v0, v1, v4

    if-eqz p1, :cond_2

    if-lt v4, v1, :cond_4

    :cond_2
    :goto_0
    invoke-interface {v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/component/EOr/WK;->WK(IZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/component/EOr/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr/WK;

    return-void
.end method

.method public cq()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->WK:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x64

    iput v0, v1, Landroid/os/Message;->what:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->dr:I

    iput v0, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->WK:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public dr()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->WK:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->WK:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->WK(I)V

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iput v1, v3, Landroid/os/Message;->what:I

    sub-int/2addr v0, v4

    iput v0, v3, Landroid/os/Message;->arg1:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/EOr/Kn;->WK:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return v4
.end method
