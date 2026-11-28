.class public Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager$OnHeartBeatTimeoutListener;
    }
.end annotation


# instance fields
.field public currentAppState:Lcom/bytedance/common/wschannel/heartbeat/model/AppState;

.field public mHandler:Landroid/os/Handler;

.field public mIsWaitingPong:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mTimeoutCheckRunnable:Ljava/lang/Runnable;

.field public mWebSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;

.field public timeoutListener:Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager$OnHeartBeatTimeoutListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager$OnHeartBeatTimeoutListener;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->mIsWaitingPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager$1;-><init>(Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->timeoutListener:Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager$OnHeartBeatTimeoutListener;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private isBackToFore(Lcom/bytedance/common/wschannel/heartbeat/model/AppState;)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->currentAppState:Lcom/bytedance/common/wschannel/heartbeat/model/AppState;

    sget-object v0, Lcom/bytedance/common/wschannel/heartbeat/model/AppState;->STATE_BACKGROUND:Lcom/bytedance/common/wschannel/heartbeat/model/AppState;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/common/wschannel/heartbeat/model/AppState;->STATE_FOREGROUND:Lcom/bytedance/common/wschannel/heartbeat/model/AppState;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private waitingForPong()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->mIsWaitingPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public isWaitingPong()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->mIsWaitingPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onReceivePong()V
    .locals 2

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "After compensating for ping, received pong"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->mIsWaitingPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setWebSocket(Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->mWebSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;

    return-void
.end method

.method public updateCurrentAppState(Lcom/bytedance/common/wschannel/heartbeat/model/AppState;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->mIsWaitingPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->isBackToFore(Lcom/bytedance/common/wschannel/heartbeat/model/AppState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "Switch the foreground in the background, send compensation ping"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->mWebSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;->sendPing()V

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->waitingForPong()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->currentAppState:Lcom/bytedance/common/wschannel/heartbeat/model/AppState;

    return-void
.end method
