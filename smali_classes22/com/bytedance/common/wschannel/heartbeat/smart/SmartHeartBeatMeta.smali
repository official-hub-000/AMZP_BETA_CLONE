.class public Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta$DefaultSmartHeartBeatMeta;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta<",
        "Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;",
        ">;"
    }
.end annotation


# instance fields
.field public currentPingInterval:J

.field public maxPingFailCount:I

.field public maxPingInterval:J

.field public minPingInterval:J

.field public netStableTestCount:I

.field public pingStep:J

.field public pingTimeOut:J

.field public plumbPingInterval:J

.field public previousState:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;

.field public successStep:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJIIJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->minPingInterval:J

    iput-wide p3, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->maxPingInterval:J

    iput p5, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->maxPingFailCount:I

    iput p6, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->netStableTestCount:I

    iput-wide p7, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->pingStep:J

    iput-wide p9, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->successStep:J

    iput-wide p11, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->pingTimeOut:J

    iput-wide p1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->plumbPingInterval:J

    iput-wide p1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->currentPingInterval:J

    return-void
.end method


# virtual methods
.method public getCurrentPingInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->currentPingInterval:J

    return-wide v0
.end method

.method public getMaxPingFailCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->maxPingFailCount:I

    return v0
.end method

.method public getMaxPingInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->maxPingInterval:J

    return-wide v0
.end method

.method public getMinPingInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->minPingInterval:J

    return-wide v0
.end method

.method public getNetStableTestCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->netStableTestCount:I

    return v0
.end method

.method public getPingStep()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->pingStep:J

    return-wide v0
.end method

.method public getPingTimeOut()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->pingTimeOut:J

    return-wide v0
.end method

.method public getPlumbPingInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->plumbPingInterval:J

    return-wide v0
.end method

.method public getPreviousState()Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->previousState:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;

    return-object v0
.end method

.method public getSuccessStep()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->successStep:J

    return-wide v0
.end method

.method public bridge synthetic provideDefaultMeta()Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->provideDefaultMeta()Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;

    move-result-object v0

    return-object v0
.end method

.method public provideDefaultMeta()Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;
    .locals 1

    new-instance v0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta$DefaultSmartHeartBeatMeta;

    invoke-direct {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta$DefaultSmartHeartBeatMeta;-><init>()V

    return-object v0
.end method

.method public setCurrentPingInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->currentPingInterval:J

    return-void
.end method

.method public setPlumbPingInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->plumbPingInterval:J

    return-void
.end method

.method public setPreviousState(Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->previousState:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;

    return-void
.end method
