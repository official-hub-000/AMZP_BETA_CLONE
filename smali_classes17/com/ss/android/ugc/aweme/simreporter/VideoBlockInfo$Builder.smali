.class public final Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;)V

    return-void
.end method

.method public static synthetic blockType$default(Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockType(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    return-object p0
.end method

.method public static synthetic dropCnt$default(Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->dropCnt(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    return-object p0
.end method

.method public static synthetic internetSpeed$default(Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->internetSpeed(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    return-object p0
.end method

.method public static synthetic isCache$default(Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->isCache(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    return-object p0
.end method

.method public static synthetic isLandscape$default(Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->isLandscape(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    return-object p0
.end method

.method public static synthetic isSpeeding$default(Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->isSpeeding(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    return-object p0
.end method

.method public static synthetic position$default(Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->position(J)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    return-object p0
.end method

.method public static synthetic speedMode$default(Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;FILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->speedMode(F)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    return-object p0
.end method

.method public static synthetic trafficEconomyMode$default(Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->trafficEconomyMode(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    return-object p0
.end method


# virtual methods
.method public final addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->getCustomMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final addCustomKeyValue(Ljava/util/HashMap;)V
    .locals 4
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->getCustomMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final blockType(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setBlockType(I)V

    return-object p0
.end method

.method public final build()Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    return-object v0
.end method

.method public final businessType(Lcom/ss/android/ugc/playerkit/config/BusinessType;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setBusinessType(Lcom/ss/android/ugc/playerkit/config/BusinessType;)V

    return-object p0
.end method

.method public final dropCnt(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setDropCnt(I)V

    return-object p0
.end method

.method public final internetSpeed(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setInternetSpeed(I)V

    return-object p0
.end method

.method public final isBatterySaver(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setBatterySaver(Ljava/lang/String;)V

    return-object p0
.end method

.method public final isCache(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setCache(I)V

    return-object p0
.end method

.method public final isLandscape(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setLandscape(I)V

    return-object p0
.end method

.method public final isSpeeding(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setSpeeding(I)V

    return-object p0
.end method

.method public final landscapePortrait(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setLandscapePortrait(Ljava/lang/String;)V

    return-object p0
.end method

.method public final netBlock(Z)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setNetBlock(Z)V

    return-object p0
.end method

.method public final playSess(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setPlaySess(Ljava/lang/String;)V

    return-object p0
.end method

.method public final playerType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setPlayerType(Ljava/lang/String;)V

    return-object p0
.end method

.method public final position(J)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setPosition(J)V

    return-object p0
.end method

.method public final speedMode(F)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setSpeedMode(F)V

    return-object p0
.end method

.method public final trafficEconomyMode(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setTrafficEconomyMode(I)V

    return-object p0
.end method

.method public final videoCacheReadCnt(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setVideoCacheReadCnt(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final videoCacheReadSize(Ljava/lang/Double;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setVideoCacheReadSize(Ljava/lang/Double;)V

    return-object p0
.end method

.method public final videoCacheReadTime(Ljava/lang/Double;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setVideoCacheReadTime(Ljava/lang/Double;)V

    return-object p0
.end method

.method public final videoCacheUseTtnet(Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setVideoCacheUseTtnet(Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final videoSize(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->blockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setVideoSize(Ljava/lang/String;)V

    return-object p0
.end method
