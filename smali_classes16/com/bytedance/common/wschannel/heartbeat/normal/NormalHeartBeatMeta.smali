.class public Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta$DefaultNormalHeartBeatMeta;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta<",
        "Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;",
        ">;"
    }
.end annotation


# instance fields
.field public pingInterval:J

.field public timeout:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;->pingInterval:J

    iput-wide p3, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;->timeout:J

    return-void
.end method


# virtual methods
.method public getPingInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;->pingInterval:J

    return-wide v0
.end method

.method public getTimeout()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;->timeout:J

    return-wide v0
.end method

.method public bridge synthetic provideDefaultMeta()Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;->provideDefaultMeta()Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;

    move-result-object v0

    return-object v0
.end method

.method public provideDefaultMeta()Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;
    .locals 1

    new-instance v0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta$DefaultNormalHeartBeatMeta;

    invoke-direct {v0}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta$DefaultNormalHeartBeatMeta;-><init>()V

    return-object v0
.end method

.method public setPingInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;->pingInterval:J

    return-void
.end method
