.class public Lcom/bytedance/monitor/collector/DoFrameBooster$ProxyFrameHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/monitor/collector/DoFrameBooster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProxyFrameHandler"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    sget-object v0, Lcom/bytedance/monitor/collector/DoFrameBooster;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 4

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v1

    sget-object v0, Lcom/bytedance/monitor/collector/DoFrameBooster;->d:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    sget-boolean v0, Lcom/bytedance/monitor/collector/DoFrameBooster;->e:Z

    if-eqz v0, :cond_2

    sget v0, Lcom/bytedance/monitor/collector/DoFrameBooster;->f:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/monitor/collector/LooperUtil;->a()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/monitor/collector/LooperUtil;->b(Landroid/os/MessageQueue;)Landroid/os/Message;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, Landroid/os/Message;->getWhen()J

    move-result-wide v2

    const/4 v0, 0x0

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-super {p0, p1, v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0
.end method
