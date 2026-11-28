.class public Lcom/ss/android/ugc/aweme/simkit/impl/util/VideoModelUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildVideoModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/ttvideoengine/model/IVideoModel;
    .locals 8

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    invoke-direct {v2}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;-><init>()V

    sget-object v5, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSourceIdEmptyFix()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixBareVideoModelParameter()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->vid(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAdaptive()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->adaptive(Z)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getVidProfileLabels()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->vidProfileLabels(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDidProfileLabels()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->didProfileLabels(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v3

    double-to-int v0, v3

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->duration(J)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSC_CATEGORY_UPDATE_ENABLE()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getScCategory()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->category(I)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_c

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixBareVideoModelParameter()Z

    move-result v0

    const/4 v3, 0x0

    const-string v1, ""

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v7

    const-string v4, "dash"

    :goto_1
    new-instance v6, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-direct {v6}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;-><init>()V

    invoke-virtual {v6, v3}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mediaType(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v6, v1}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->gear(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    const-string v0, "normal"

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->quality(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v6, v1}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->qualityDesc(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v6, v4}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->format(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getWidth()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->vWidth(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getHeight()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->vHeight(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Undefine:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->resolution(Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    const-wide/16 v4, -0x1

    invoke-virtual {v6, v4, v5}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->bitrate(J)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-static {v3}, Lcom/ss/android/ugc/playerkit/CodecTypeKt;->getCodecTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->codecType(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getSize()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->size(J)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCdnUrlExpired()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->expire(J)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getaK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->spadea(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v6, v7}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->fileHash(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileCheckSum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->fileId(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v6, v1}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->vmaf(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->urls(Ljava/util/List;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v6}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->build()Lcom/ss/ttvideoengine/model/BareVideoInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->addVideoInfo(Lcom/ss/ttvideoengine/model/VideoInfo;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->build()Lcom/ss/ttvideoengine/model/BareVideoModel;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "mp4"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v7, v1

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "mp3"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v4, v1

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_a
    move-object v7, v1

    move-object v4, v1

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->vid(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/util/VideoModelUtil;->getBareVideoInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)Lcom/ss/ttvideoengine/model/BareVideoInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->addVideoInfo(Lcom/ss/ttvideoengine/model/VideoInfo;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAudioBitrate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/util/VideoModelUtil;->getBareVideoInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)Lcom/ss/ttvideoengine/model/BareVideoInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->addVideoInfo(Lcom/ss/ttvideoengine/model/VideoInfo;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->build()Lcom/ss/ttvideoengine/model/BareVideoModel;

    move-result-object v0

    return-object v0
.end method

.method public static buildVideoModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;)Lcom/ss/ttvideoengine/model/IVideoModel;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;)",
            "Lcom/ss/ttvideoengine/model/IVideoModel;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    invoke-direct {v2}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;-><init>()V

    sget-object v5, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSourceIdEmptyFix()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixBareVideoModelParameter()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->vid(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAdaptive()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->adaptive(Z)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getVidProfileLabels()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->vidProfileLabels(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDidProfileLabels()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->didProfileLabels(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v3

    double-to-int v0, v3

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->duration(J)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSC_CATEGORY_UPDATE_ENABLE()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getScCategory()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->category(I)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_d

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixBareVideoModelParameter()Z

    move-result v0

    const/4 v3, 0x0

    const-string v1, ""

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v7

    const-string v4, "dash"

    :goto_1
    new-instance v6, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-direct {v6}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;-><init>()V

    invoke-virtual {v6, v3}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mediaType(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v6, v1}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->gear(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    const-string v0, "normal"

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->quality(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v6, v1}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->qualityDesc(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v6, v4}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->format(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getWidth()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->vWidth(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getHeight()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->vHeight(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Undefine:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->resolution(Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    const-wide/16 v4, -0x1

    invoke-virtual {v6, v4, v5}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->bitrate(J)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-static {v3}, Lcom/ss/android/ugc/playerkit/CodecTypeKt;->getCodecTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->codecType(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getSize()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->size(J)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCdnUrlExpired()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->expire(J)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getaK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->spadea(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v6, v7}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->fileHash(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileCheckSum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->fileId(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v6, v1}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->vmaf(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getSelectBitrateOptimize()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->urls(Ljava/util/List;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v6}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->build()Lcom/ss/ttvideoengine/model/BareVideoInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->addVideoInfo(Lcom/ss/ttvideoengine/model/VideoInfo;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->build()Lcom/ss/ttvideoengine/model/BareVideoModel;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "mp4"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v7, v1

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "mp3"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, v1

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_b
    move-object v7, v1

    move-object v4, v1

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->vid(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    goto/16 :goto_0

    :cond_d
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/util/VideoModelUtil;->getBareVideoInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)Lcom/ss/ttvideoengine/model/BareVideoInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->addVideoInfo(Lcom/ss/ttvideoengine/model/VideoInfo;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAudioBitrate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/util/VideoModelUtil;->getBareVideoInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)Lcom/ss/ttvideoengine/model/BareVideoInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->addVideoInfo(Lcom/ss/ttvideoengine/model/VideoInfo;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    goto :goto_5

    :cond_f
    invoke-virtual {v2}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->build()Lcom/ss/ttvideoengine/model/BareVideoModel;

    move-result-object v0

    return-object v0
.end method

.method public static getBareVideoInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)Lcom/ss/ttvideoengine/model/BareVideoInfo;
    .locals 6

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->urlList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrateMeta;

    move-result-object v5

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v3, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-direct {v3}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mediaType(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->gear(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    const-string v0, "normal"

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->quality(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getQualityType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->qualityDesc(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    const-string v0, "dash"

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->format(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->vWidth(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->vHeight(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Undefine:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->resolution(Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->bitrate(J)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    const-string v2, ""

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrateMeta;->getCodecType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->codecType(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getSize()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->size(J)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getaK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->spadea(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getChecksum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->fileHash(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrateMeta;->getFileId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v3, v2}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->fileId(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v3, v4}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->urls(Ljava/util/List;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v3}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->build()Lcom/ss/ttvideoengine/model/BareVideoInfo;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static getBareVideoInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)Lcom/ss/ttvideoengine/model/BareVideoInfo;
    .locals 8

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixBareVideoModelParameter()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, ""

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    const-string v7, "dash"

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getAudioFileId()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-direct {v4}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;-><init>()V

    invoke-virtual {v4, v3}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mediaType(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->gear(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    const-string v0, "normal"

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->quality(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->qualityDesc(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v4, v7}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->format(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->vWidth(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->vHeight(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Undefine:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->resolution(Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->bitrate(J)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getCodecType()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/CodecTypeKt;->getCodecTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->codecType(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSize()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->size(J)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCdnUrlExpired()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->expire(J)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getaK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->spadea(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v4, v6}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->fileHash(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getChecksum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->fileId(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    if-eqz v5, :cond_3

    :goto_1
    invoke-virtual {v4, v5}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->audioFileId(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->getVmaf()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v4, v2}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->vmaf(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getSelectBitrateOptimize()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->urls(Ljava/util/List;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->build()Lcom/ss/ttvideoengine/model/BareVideoInfo;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v5, v2

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v7, "mp4"

    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    move-object v6, v2

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "mp3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v7, v1

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_9
    move-object v6, v2

    move-object v7, v2

    goto/16 :goto_0

    :cond_a
    return-object v4
.end method
