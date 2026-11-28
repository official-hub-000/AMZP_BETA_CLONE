.class public Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;
.super Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/bytedance/sdk/account/network/dispatcher/IRequest;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private bpea_origin_run()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->run()V

    return-void
.end method


# virtual methods
.method public cancelEnQueueExpireMsg(Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->cancelEnDownloadQueueExpireMsg()V

    :cond_0
    return-void
.end method

.method public cancelShrinkExpireMsg()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->sRequestQueue:Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->handleShrinkDownloadRequestQueueSize()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public bridge synthetic isRunning()Z
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->isRunning()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic quit()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->quit()V

    return-void
.end method

.method public bridge synthetic run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/account/network/dispatcher/DownloadDispatcher;->bpea_origin_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method

.method public sendShrinkExpireMsg()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->cancelShrinkExpireMsg()V

    iget-object v3, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v2, 0x1

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
