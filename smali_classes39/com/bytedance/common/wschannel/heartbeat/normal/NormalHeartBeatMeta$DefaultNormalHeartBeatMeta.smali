.class public Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta$DefaultNormalHeartBeatMeta;
.super Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultNormalHeartBeatMeta"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, -0x1

    const-wide/16 v0, 0x1388

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;-><init>(JJ)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta$DefaultNormalHeartBeatMeta;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic provideDefaultMeta()Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;->provideDefaultMeta()Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;

    move-result-object v0

    return-object v0
.end method
