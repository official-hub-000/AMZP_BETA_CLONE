.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VideoModelDataSource;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/DashDataSource;


# instance fields
.field public resolutions:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/DashDataSource;-><init>()V

    return-void
.end method

.method private getAudioInfoId(Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Lcom/ss/ttvideoengine/model/VideoModel;)I
    .locals 5

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->audioFileId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, -0x1

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-virtual {p2}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/model/VideoInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v1

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->audioFileId:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v4

    goto :goto_0
.end method

.method private getResolution(Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Lcom/ss/ttvideoengine/model/VideoModel;)Lcom/ss/ttvideoengine/Resolution;
    .locals 2

    iget-object v1, p1, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;->getResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/ss/ttvideoengine/Resolution;->H_High:Lcom/ss/ttvideoengine/Resolution;

    const/4 v0, 0x1

    invoke-static {p2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->findBestResolution(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;I)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    return-object v0
.end method

.method private initResolutions(Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)V
    .locals 3

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;->getBitrateAndResolutionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VideoModelDataSource;->resolutions:Ljava/lang/String;

    return-void
.end method

.method private setResolution(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Lcom/ss/ttvideoengine/model/VideoModel;)V
    .locals 4

    iget-object v0, p2, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->videoFileHash:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v3, 0x2a3

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixDashSelectBitrate()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->videoFileHash:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->audioFileId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VideoModelDataSource;->getAudioInfoId(Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Lcom/ss/ttvideoengine/model/VideoModel;)I

    move-result v0

    invoke-virtual {p1, v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VideoModelDataSource;->getResolution(Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Lcom/ss/ttvideoengine/model/VideoModel;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->configParams(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p2, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->quality:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->quality:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->audioFileId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VideoModelDataSource;->getAudioInfoId(Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Lcom/ss/ttvideoengine/model/VideoModel;)I

    move-result v0

    invoke-virtual {p1, v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VideoModelDataSource;->getResolution(Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Lcom/ss/ttvideoengine/model/VideoModel;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->configParams(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VideoModelDataSource;->getResolution(Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Lcom/ss/ttvideoengine/model/VideoModel;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->configResolution(Lcom/ss/ttvideoengine/Resolution;)V

    goto :goto_0
.end method

.method private setResolution2(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Lcom/ss/ttvideoengine/model/VideoModel;)V
    .locals 6

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/ss/ttvideoengine/Resolution;->H_High:Lcom/ss/ttvideoengine/Resolution;

    iget-object v0, p2, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const/16 v5, 0x12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->quality:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;

    iget-object v0, p2, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;->getResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v3

    iget-object v0, p2, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->quality:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p2, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->audioFileId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x2a3

    invoke-direct {p0, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VideoModelDataSource;->getAudioInfoId(Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Lcom/ss/ttvideoengine/model/VideoModel;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_1
    invoke-virtual {p1, v3, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->configParams(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v1, p2, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;->getResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    invoke-static {p3, v0}, Lcom/ss/ttvideoengine/selector/BestResolution;->findMaxCacheInfo(Lcom/ss/ttvideoengine/model/IVideoModel;I)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v5}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public appendMocMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, "bitrate_set"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VideoModelDataSource;->resolutions:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onPrepare(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xcb

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0xa0

    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v0, p3, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->videoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/VideoModelUtil;->toVideoModel(Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v1

    iget-object v0, p3, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->videoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VideoModelDataSource;->initResolutions(Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)V

    invoke-virtual {p1, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setVideoModel(Lcom/ss/ttvideoengine/model/VideoModel;)V

    iget-boolean v0, p3, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->enableABR:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x1d

    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {p0, p1, p3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/DashDataSource;->setABROptions(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;)V

    :goto_0
    const/16 v0, 0x21

    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x11

    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixDashMultiQuality()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixDashSelectBitrate()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p3, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VideoModelDataSource;->setResolution2(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Lcom/ss/ttvideoengine/model/VideoModel;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p3, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VideoModelDataSource;->setResolution(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Lcom/ss/ttvideoengine/model/VideoModel;)V

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoModelDataSource"

    return-object v0
.end method
