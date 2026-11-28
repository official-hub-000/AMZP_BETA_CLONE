.class public Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/wschannel/heartbeat/monitor/IHeartBeatMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor$SingletonHolder;
    }
.end annotation


# instance fields
.field public heartBeatMonitor:Lcom/bytedance/common/wschannel/heartbeat/monitor/IHeartBeatMonitor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;
    .locals 1

    sget-object v0, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor$SingletonHolder;->instance:Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;

    return-object v0
.end method


# virtual methods
.method public onPingFail(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;->heartBeatMonitor:Lcom/bytedance/common/wschannel/heartbeat/monitor/IHeartBeatMonitor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/common/wschannel/heartbeat/monitor/IHeartBeatMonitor;->onPingFail(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onPingSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;->heartBeatMonitor:Lcom/bytedance/common/wschannel/heartbeat/monitor/IHeartBeatMonitor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/heartbeat/monitor/IHeartBeatMonitor;->onPingSuccess()V

    :cond_0
    return-void
.end method

.method public onPingTimeout()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;->heartBeatMonitor:Lcom/bytedance/common/wschannel/heartbeat/monitor/IHeartBeatMonitor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/heartbeat/monitor/IHeartBeatMonitor;->onPingTimeout()V

    :cond_0
    return-void
.end method

.method public setHeartBeatMonitor(Lcom/bytedance/common/wschannel/heartbeat/monitor/IHeartBeatMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;->heartBeatMonitor:Lcom/bytedance/common/wschannel/heartbeat/monitor/IHeartBeatMonitor;

    return-void
.end method
