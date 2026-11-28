.class public Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;


# instance fields
.field public final mHandler:Landroid/os/Handler;

.field public mSendHeartBeatRunnable:Ljava/lang/Runnable;

.field public mTimeoutCheckRunnable:Ljava/lang/Runnable;

.field public mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public machine:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;

.field public meta:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;

.field public plumbPingInterval:J

.field public reactListener:Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;

.field public totalFailCount:I


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState$1;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState$1;-><init>(Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState$2;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState$2;-><init>(Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mSendHeartBeatRunnable:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->reactListener:Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->machine:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;

    iput-object p3, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->meta:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;

    iput-object p4, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private waitingForPong()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->meta:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->getPingTimeOut()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public disConnect()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mSendHeartBeatRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onAppStateUpdate(Lcom/bytedance/common/wschannel/heartbeat/model/AppState;)V
    .locals 1

    sget-object v0, Lcom/bytedance/common/wschannel/heartbeat/model/AppState;->STATE_FOREGROUND:Lcom/bytedance/common/wschannel/heartbeat/model/AppState;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->machine:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->onActiveState()V

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->disConnect()V

    :cond_0
    return-void
.end method

.method public onConnected(Lokhttp3/Response;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->schedule()V

    return-void
.end method

.method public onDisconnected()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->disConnect()V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->machine:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->onIdleState()V

    return-void
.end method

.method public onEnterThisState()V
    .locals 4

    iget v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->totalFailCount:I

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->meta:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->getMaxPingFailCount()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->totalFailCount:I

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->machine:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->onPlumbState()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->meta:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->getPlumbPingInterval()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->meta:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->getSuccessStep()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->plumbPingInterval:J

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->schedule()V

    goto :goto_0
.end method

.method public onPingSendSuccess()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->waitingForPong()V

    return-void
.end method

.method public onReceivePong()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->totalFailCount:I

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "receive pong"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mTimeoutCheckRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public provideType()Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;
    .locals 1

    sget-object v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;->STABLE:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;

    return-object v0
.end method

.method public schedule()V
    .locals 5

    iget-wide v2, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->plumbPingInterval:J

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->meta:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->setCurrentPingInterval(J)V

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

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mSendHeartBeatRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mSendHeartBeatRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
