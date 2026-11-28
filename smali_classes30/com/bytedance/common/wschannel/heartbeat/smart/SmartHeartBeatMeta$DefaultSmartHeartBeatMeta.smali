.class public Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta$DefaultSmartHeartBeatMeta;
.super Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultSmartHeartBeatMeta"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 13

    const-wide/32 v1, 0x33450

    const-wide/32 v3, 0x927c0

    const/4 v5, 0x2

    const/4 v6, 0x3

    const-wide/32 v7, 0xea60

    const-wide/16 v9, 0x4e20

    const-wide/16 v11, 0x1388

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;-><init>(JJIIJJJ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic provideDefaultMeta()Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->provideDefaultMeta()Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;

    move-result-object v0

    return-object v0
.end method
