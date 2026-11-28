.class public Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatHprof;
.super Ljava/lang/Object;


# instance fields
.field public currentPingInterval:J

.field public currentStateType:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatHprof;->currentStateType:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;

    iput-wide p2, p0, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatHprof;->currentPingInterval:J

    return-void
.end method


# virtual methods
.method public getCurrentPingInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatHprof;->currentPingInterval:J

    return-wide v0
.end method

.method public getCurrentStateType()Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatHprof;->currentStateType:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "HeartBeatHprof{currentStateType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatHprof;->currentStateType:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StateType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentPingInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatHprof;->currentPingInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
