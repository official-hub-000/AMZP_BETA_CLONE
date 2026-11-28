.class public Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;
.super Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy<",
        "Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;",
        ">;"
    }
.end annotation


# instance fields
.field public currentAppState:Lcom/bytedance/common/wschannel/heartbeat/model/AppState;

.field public mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public state:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;-><init>(Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public getCurrentStateType()Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->state:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;->provideType()Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;

    move-result-object v0

    return-object v0
.end method

.method public init(Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;Landroid/os/Handler;)V
    .locals 3

    new-instance v2, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;

    invoke-direct {v2}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;-><init>()V

    new-instance v1, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy$1;-><init>(Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;->mMeta:Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta;

    check-cast v0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;

    invoke-virtual {v2, v1, p0, v0, p2}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->init(Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;Landroid/os/Handler;)V

    return-void
.end method

.method public onAppStateUpdate(Lcom/bytedance/common/wschannel/heartbeat/model/AppState;)V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "update current appstate: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->state:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsChannelSdk_ok"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->currentAppState:Lcom/bytedance/common/wschannel/heartbeat/model/AppState;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->state:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    invoke-interface {v0, p1}, Lcom/bytedance/common/wschannel/heartbeat/IHeartBeatPolicy;->onAppStateUpdate(Lcom/bytedance/common/wschannel/heartbeat/model/AppState;)V

    return-void
.end method

.method public onConnected(Lokhttp3/Response;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->state:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    invoke-interface {v0, p1}, Lcom/bytedance/common/wschannel/heartbeat/IHeartBeatPolicy;->onConnected(Lokhttp3/Response;)V

    return-void
.end method

.method public onDisconnected()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->state:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/heartbeat/IHeartBeatPolicy;->onDisconnected()V

    return-void
.end method

.method public onPingSendSuccess()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->state:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/heartbeat/IHeartBeatPolicy;->onPingSendSuccess()V

    return-void
.end method

.method public onReceivePong()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->state:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/heartbeat/IHeartBeatPolicy;->onReceivePong()V

    invoke-static {}, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;->getInstance()Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;->onPingSuccess()V

    return-void
.end method

.method public setState(Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->state:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;->provideType()Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;->IDLE:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;->mMeta:Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta;

    check-cast v1, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->state:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;->provideType()Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->setPreviousState(Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->state:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->currentAppState:Lcom/bytedance/common/wschannel/heartbeat/model/AppState;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lcom/bytedance/common/wschannel/heartbeat/IHeartBeatPolicy;->onAppStateUpdate(Lcom/bytedance/common/wschannel/heartbeat/model/AppState;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->state:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;->onEnterThisState()V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/common/wschannel/heartbeat/model/AppState;->STATE_BACKGROUND:Lcom/bytedance/common/wschannel/heartbeat/model/AppState;

    invoke-interface {p1, v0}, Lcom/bytedance/common/wschannel/heartbeat/IHeartBeatPolicy;->onAppStateUpdate(Lcom/bytedance/common/wschannel/heartbeat/model/AppState;)V

    goto :goto_0
.end method
