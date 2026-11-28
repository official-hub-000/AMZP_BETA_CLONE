.class public Lcom/bytedance/sdk/openadsdk/MG/Kn/be$WK;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/MG/Kn/be;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->epp()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iput v1, v2, Landroid/os/Message;->what:I

    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->EOr()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->Kn()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->be()V

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->DOZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->epp()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->Kn(Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->stp()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->gtt()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/MG/Kn/be$WK;->WK(Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->epp()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->Kn(Ljava/lang/Integer;)V

    return-void
.end method
