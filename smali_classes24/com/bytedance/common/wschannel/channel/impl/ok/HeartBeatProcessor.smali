.class public Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor$HeartBeatListener;
    }
.end annotation


# instance fields
.field public DEFAULT_PING_INTERVAL_MIN:J

.field public mCurBackgroundHeart:J

.field public final mHandler:Landroid/os/Handler;

.field public final mListener:Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor$HeartBeatListener;

.field public mPongTimeout:J

.field public mSendHeartBeatRunnable:Ljava/lang/Runnable;

.field public mSuccessHeart:J

.field public mTimeoutCheckRunnable:Ljava/lang/Runnable;

.field public mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mWebSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor$HeartBeatListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x41eb0

    iput-wide v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->DEFAULT_PING_INTERVAL_MIN:J

    iput-wide v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mCurBackgroundHeart:J

    iput-wide v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mSuccessHeart:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor$1;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor$1;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor$2;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor$2;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mSendHeartBeatRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mPongTimeout:J

    iput-object p1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mListener:Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor$HeartBeatListener;

    return-void
.end method

.method private updatePingInterval(Lokhttp3/Response;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "Handshake-Options"

    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v1, v6, v4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v1, v2, v7

    const-string v0, "ping-interval"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    aget-object v0, v2, v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->DEFAULT_PING_INTERVAL_MIN:J

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private waitingForPong()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mPongTimeout:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public disConnect()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mSendHeartBeatRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public getSuccessHeatBeatInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mSuccessHeart:J

    return-wide v0
.end method

.method public onAppStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public onOpenSuccess(Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;Lokhttp3/Response;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mWebSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;

    invoke-direct {p0, p2}, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->updatePingInterval(Lokhttp3/Response;)V

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->schedule()V

    return-void
.end method

.method public onReceivePong(Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;Lokio/ByteString;)V
    .locals 2

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "receive pong"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public schedule()V
    .locals 5

    iget-wide v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->DEFAULT_PING_INTERVAL_MIN:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "interval :"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms,the next heartbeat is: "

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

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mSendHeartBeatRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mSendHeartBeatRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public sendPing()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mWebSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;

    if-eqz v0, :cond_0

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "send ping"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mWebSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;->sendPing()V

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->waitingForPong()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public setPongTimeout(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mPongTimeout:J

    return-void
.end method
