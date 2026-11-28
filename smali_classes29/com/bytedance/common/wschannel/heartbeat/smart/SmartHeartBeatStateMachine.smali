.class public Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;
.super Ljava/lang/Object;


# instance fields
.field public activeState:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

.field public idleState:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

.field public plumbState:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

.field public policy:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;

.field public secondaryActiveState:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

.field public stableState:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;Landroid/os/Handler;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->policy:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;

    new-instance v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/ActiveHeartBeatState;

    invoke-direct {v0, p1, p0, p3, p4}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/ActiveHeartBeatState;-><init>(Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->activeState:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    new-instance v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/SecondaryActiveHeartBeatState;

    invoke-direct {v0, p1, p0, p3, p4}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/SecondaryActiveHeartBeatState;-><init>(Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->secondaryActiveState:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    new-instance v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;

    invoke-direct {v0, p1, p0, p3, p4}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;-><init>(Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->plumbState:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    new-instance v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;

    invoke-direct {v0, p1, p0, p3, p4}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;-><init>(Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->stableState:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    new-instance v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/IdleHeartBeatState;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/IdleHeartBeatState;-><init>(Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->idleState:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->onIdleState()V

    return-void
.end method

.method public onActiveState()V
    .locals 2

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "enter active state"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->policy:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->activeState:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->setState(Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;)V

    return-void
.end method

.method public onIdleState()V
    .locals 2

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "enter idle state"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->policy:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->idleState:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->setState(Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;)V

    return-void
.end method

.method public onPlumbState()V
    .locals 2

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "emter plumb state"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->policy:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->plumbState:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->setState(Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;)V

    return-void
.end method

.method public onSecondaryActiveState()V
    .locals 2

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "enter secondary active state"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->policy:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->secondaryActiveState:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->setState(Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;)V

    return-void
.end method

.method public onStableState()V
    .locals 2

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "enter stable state"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->policy:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->stableState:Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatPolicy;->setState(Lcom/bytedance/common/wschannel/heartbeat/smart/state/ISmartHeartBeatState;)V

    return-void
.end method
