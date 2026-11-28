.class public final Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;,
        Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Companion;


# instance fields
.field public blockType:I

.field public businessType:Lcom/ss/android/ugc/playerkit/config/BusinessType;

.field public customMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public dropCnt:I

.field public internetSpeed:I

.field public isBatterySaver:Ljava/lang/String;

.field public isCache:I

.field public isLandscape:I

.field public isNetBlock:Z

.field public isSpeeding:I

.field public landscapePortrait:Ljava/lang/String;

.field public playSess:Ljava/lang/String;

.field public playerType:Ljava/lang/String;

.field public position:J

.field public requestInfo:Ljava/lang/String;

.field public speedMode:F

.field public trafficEconomyMode:I

.field public videoCacheReadCnt:Ljava/lang/Integer;

.field public videoCacheReadSize:Ljava/lang/Double;

.field public videoCacheReadTime:Ljava/lang/Double;

.field public videoCacheUseTtnet:Ljava/lang/Boolean;

.field public videoSize:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->Companion:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->isCache:I

    iput v2, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->dropCnt:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->position:J

    iput v2, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->blockType:I

    iput v2, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->internetSpeed:I

    iput v2, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->trafficEconomyMode:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->isNetBlock:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->videoCacheReadCnt:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->videoCacheUseTtnet:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->customMap:Ljava/util/HashMap;

    sget-object v0, Lcom/ss/android/ugc/playerkit/config/BusinessType;->DEFAULT:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->businessType:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->speedMode:F

    return-void
.end method


# virtual methods
.method public final addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->customMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public final addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->customMap:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final getBlockType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->blockType:I

    return v0
.end method

.method public final getBusinessType()Lcom/ss/android/ugc/playerkit/config/BusinessType;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->businessType:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    return-object v0
.end method

.method public final getCustomMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->customMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getDropCnt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->dropCnt:I

    return v0
.end method

.method public final getInternetSpeed()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->internetSpeed:I

    return v0
.end method

.method public final getLandscapePortrait()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->landscapePortrait:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlaySess()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->playSess:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->playerType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPosition()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->position:J

    return-wide v0
.end method

.method public final getRequestInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->requestInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeedMode()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->speedMode:F

    return v0
.end method

.method public final getTrafficEconomyMode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->trafficEconomyMode:I

    return v0
.end method

.method public final getVideoCacheReadCnt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->videoCacheReadCnt:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getVideoCacheReadSize()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->videoCacheReadSize:Ljava/lang/Double;

    return-object v0
.end method

.method public final getVideoCacheReadTime()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->videoCacheReadTime:Ljava/lang/Double;

    return-object v0
.end method

.method public final getVideoCacheUseTtnet()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->videoCacheUseTtnet:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getVideoSize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->videoSize:Ljava/lang/String;

    return-object v0
.end method

.method public final isBatterySaver()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->isBatterySaver:Ljava/lang/String;

    return-object v0
.end method

.method public final isCache()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->isCache:I

    return v0
.end method

.method public final isLandscape()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->isLandscape:I

    return v0
.end method

.method public final isNetBlock()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->isNetBlock:Z

    return v0
.end method

.method public final isSpeeding()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->isSpeeding:I

    return v0
.end method

.method public final setBatterySaver(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->isBatterySaver:Ljava/lang/String;

    return-void
.end method

.method public final setBlockType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->blockType:I

    return-void
.end method

.method public final setBusinessType(Lcom/ss/android/ugc/playerkit/config/BusinessType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->businessType:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    return-void
.end method

.method public final setCache(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->isCache:I

    return-void
.end method

.method public final setCustomMap(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->customMap:Ljava/util/HashMap;

    return-void
.end method

.method public final setDropCnt(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->dropCnt:I

    return-void
.end method

.method public final setInternetSpeed(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->internetSpeed:I

    return-void
.end method

.method public final setLandscape(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->isLandscape:I

    return-void
.end method

.method public final setLandscapePortrait(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->landscapePortrait:Ljava/lang/String;

    return-void
.end method

.method public final setNetBlock(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->isNetBlock:Z

    return-void
.end method

.method public final setPlaySess(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->playSess:Ljava/lang/String;

    return-void
.end method

.method public final setPlayerType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->playerType:Ljava/lang/String;

    return-void
.end method

.method public final setPosition(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->position:J

    return-void
.end method

.method public final setRequestInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->requestInfo:Ljava/lang/String;

    return-void
.end method

.method public final setSpeedMode(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->speedMode:F

    return-void
.end method

.method public final setSpeeding(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->isSpeeding:I

    return-void
.end method

.method public final setTrafficEconomyMode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->trafficEconomyMode:I

    return-void
.end method

.method public final setVideoCacheReadCnt(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->videoCacheReadCnt:Ljava/lang/Integer;

    return-void
.end method

.method public final setVideoCacheReadSize(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->videoCacheReadSize:Ljava/lang/Double;

    return-void
.end method

.method public final setVideoCacheReadTime(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->videoCacheReadTime:Ljava/lang/Double;

    return-void
.end method

.method public final setVideoCacheUseTtnet(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->videoCacheUseTtnet:Ljava/lang/Boolean;

    return-void
.end method

.method public final setVideoSize(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->videoSize:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoBlockInfo(is_net_block="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->isNetBlock:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->position:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", internetSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->internetSpeed:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", is_cache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->isCache:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", drop_cnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->dropCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", traffic_economy_mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->trafficEconomyMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", play_sess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->playSess:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", video_size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->videoSize:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", player_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->playerType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request_info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->requestInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is_battery_saver="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->isBatterySaver:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", video_cache_read_time="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->videoCacheReadTime:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video_cache_read_size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->videoCacheReadSize:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video_cache_read_cnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->videoCacheReadCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video_cache_use_ttnet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->videoCacheUseTtnet:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->customMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
