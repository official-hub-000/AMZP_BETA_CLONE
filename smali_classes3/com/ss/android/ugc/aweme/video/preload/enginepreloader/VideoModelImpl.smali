.class public Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;


# instance fields
.field public mVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/model/VideoModel;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->mVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/model/VideoInfo;

    sget-object v4, Lcom/ss/android/ugc/playerkit/cache/DashVideoIdAndFileHashHelper;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/DashVideoIdAndFileHashHelper;

    iget-object v5, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHash:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    iget v7, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrate:I

    iget-wide v8, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mSize:J

    new-instance v10, Lcom/ss/android/ugc/playerkit/cache/StreamType$Video;

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v2

    sget v1, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v1}, Lcom/ss/android/ugc/playerkit/cache/StreamType$Video;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/playerkit/cache/DashVideoIdAndFileHashHelper;->updateDashInfo(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/playerkit/cache/StreamType;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0xea

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueList(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/model/VideoInfo;

    sget-object v4, Lcom/ss/android/ugc/playerkit/cache/DashVideoIdAndFileHashHelper;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/DashVideoIdAndFileHashHelper;

    iget-object v5, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHash:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    iget v7, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrate:I

    iget-wide v8, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mSize:J

    new-instance v10, Lcom/ss/android/ugc/playerkit/cache/StreamType$Audio;

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v2

    sget v1, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v1}, Lcom/ss/android/ugc/playerkit/cache/StreamType$Audio;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/playerkit/cache/DashVideoIdAndFileHashHelper;->updateDashInfo(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/playerkit/cache/StreamType;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static synthetic a(Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->lambda$getBitrateAndResolutionListDetail$1(Landroid/util/Pair;Landroid/util/Pair;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->lambda$getBitrateAndResolutionList$0(Landroid/util/Pair;Landroid/util/Pair;)I

    move-result p0

    return p0
.end method

.method private getBitrateAndResolutionList2()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->mVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    :goto_0
    return-object v7

    :cond_0
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfoList()Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xea

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueList(I)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v7

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ttvideoengine/model/VideoInfo;

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/model/VideoInfo;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v1

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    if-eq v1, v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v3

    if-eqz v6, :cond_7

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    add-int/2addr v3, v0

    :cond_7
    new-instance v2, Landroid/util/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->toIResolution(Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static synthetic lambda$getBitrateAndResolutionList$0(Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 2

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static synthetic lambda$getBitrateAndResolutionListDetail$1(Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 2

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v1

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method private updateVideoModel2(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimDashVideoModelUtil;->Companion:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimDashVideoModelUtil$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimDashVideoModelUtil$Companion;->getDashMapFromVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/model/VideoModel;-><init>()V

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/model/VideoModel;->initWithMap(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->mVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateVideoModel "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoModelImpl"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public findBestResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->mVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->getResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->findBestResolution(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;I)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->toIResolution(Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    return-object v0
.end method

.method public findResolution(I)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Pair<",
            "Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->Undefine:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->mVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ttvideoengine/model/VideoInfo;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    if-ne v0, p1, :cond_0

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;

    invoke-virtual {v3}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->toIResolution(Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v1

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    return-object v2
.end method

.method public getBitrateAndResolutionList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDashBitrateCalibrate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->getBitrateAndResolutionList2()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->mVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ttvideoengine/model/VideoInfo;

    invoke-virtual {v5}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v1

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDashBitrateSelectExceptAudio()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v3

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;

    invoke-virtual {v5}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->toIResolution(Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDashBitrateSort()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1vR;

    invoke-direct {v0}, LX/1vR;-><init>()V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    return-object v4
.end method

.method public getBitrateAndResolutionListDetail()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;>;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->mVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ttvideoengine/model/VideoInfo;

    invoke-virtual {v5}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v1

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDashBitrateSelectExceptAudio()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-direct {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setBitRate(I)V

    const/16 v0, 0x29

    invoke-virtual {v5, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setQualityType(I)V

    const/16 v0, 0x12

    invoke-virtual {v5, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setQuality(Ljava/lang/String;)V

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;

    invoke-virtual {v5}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->toIResolution(Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDashBitrateSort()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1vS;

    invoke-direct {v0}, LX/1vS;-><init>()V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-object v4
.end method

.method public getDuration()I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->mVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefInt(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->mVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    return-object v0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->mVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->mVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public updateVideoModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableVideoModelOptimize()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->updateVideoModel2(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimDashVideoModelUtil;->Companion:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimDashVideoModelUtil$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimDashVideoModelUtil$Companion;->getDashJsonStrFromVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/VideoModel;-><init>()V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->initWithJson(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;->mVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateVideoModel "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoModelImpl"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method
