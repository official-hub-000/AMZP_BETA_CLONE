.class public Lcom/bytedance/monitor/collector/LooperMonitorUtil$ProxyFrameHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/monitor/collector/LooperMonitorUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProxyFrameHandler"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispatchMessage(Landroid/os/Message;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->dispatchMessage(Landroid/os/Message;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->dispatchMessage(Landroid/os/Message;)V

    goto :goto_0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    nop

    const/4 v0, 0x0

    throw v0
.end method

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0
.end method
