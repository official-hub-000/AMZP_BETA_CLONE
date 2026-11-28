.class public Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;
.super Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy<",
        "Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;",
        ">;"
    }
.end annotation


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public mReactListener:Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;

.field public mSendHeartBeatRunnable:Ljava/lang/Runnable;

.field public mTimeoutCheckRunnable:Ljava/lang/Runnable;

.field public mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;-><init>(Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy$1;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy$1;-><init>(Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy$2;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy$2;-><init>(Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mSendHeartBeatRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private updatePingInterval(Lokhttp3/Response;)V
    .locals 13

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;->mMeta:Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta;

    check-cast v0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;->getPingInterval()J

    move-result-wide v1

    const-wide/16 v11, -0x1

    cmp-long v0, v1, v11

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/32 v1, 0x41eb0

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;->mMeta:Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta;

    check-cast v0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;->setPingInterval(J)V

    return-void

    :cond_1
    const-string v0, "Handshake-Options"

    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v0, ";"

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v8, v9

    const/4 v10, 0x0

    const-wide/16 v3, -0x1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_3

    aget-object v5, v9, v7

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "="

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v5, v6, v10

    const-string v0, "ping-interval"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    aget-object v0, v6, v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/32 v3, 0x41eb0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :goto_1
    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    :cond_3
    cmp-long v0, v3, v11

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;->mMeta:Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta;

    check-cast v0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;->setPingInterval(J)V

    :goto_2
    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;->mMeta:Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta;

    check-cast v0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;->setPingInterval(J)V

    goto :goto_2
.end method

.method private waitingForPong()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;->mMeta:Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta;

    check-cast v0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;->getTimeout()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public disConnect()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mSendHeartBeatRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public init(Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mReactListener:Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public onAppStateUpdate(Lcom/bytedance/common/wschannel/heartbeat/model/AppState;)V
    .locals 0

    return-void
.end method

.method public onConnected(Lokhttp3/Response;)V
    .locals 2

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "connect success\uff0cready to send ping"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->updatePingInterval(Lokhttp3/Response;)V

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->schedule()V

    return-void
.end method

.method public onDisconnected()V
    .locals 2

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "disconnected\uff0cstop to send ping"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->disConnect()V

    return-void
.end method

.method public onPingSendSuccess()V
    .locals 2

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "ping sent\uff0cwaiting for pong"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->waitingForPong()V

    return-void
.end method

.method public onReceivePong()V
    .locals 2

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "receive pong"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;->getInstance()Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;->onPingSuccess()V

    return-void
.end method

.method public schedule()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;->mMeta:Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta;

    check-cast v0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;->getPingInterval()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "interval :"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms,the next time to send heartbeat is "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/bytedance/common/wschannel/utils/Utils;->getTimeFormat(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsChannelSdk_ok"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mSendHeartBeatRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mSendHeartBeatRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
