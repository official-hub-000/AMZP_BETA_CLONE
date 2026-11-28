.class public Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PreloaderUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildVideoModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;)Lcom/ss/ttvideoengine/model/IVideoModel;
    .locals 21

    const/4 v11, 0x0

    move-object/from16 v9, p0

    if-nez v9, :cond_0

    return-object v11

    :cond_0
    iget v0, v9, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isLive:I

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1

    new-instance v1, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;-><init>()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->vid(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->build()Lcom/ss/ttvideoengine/model/BareVideoModel;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v0

    const-string v5, "category update: "

    const-string v2, "SC_PRELOAD"

    const-string v4, "preload_v3"

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transfer video model start:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PreloaderUtils;->getVideoModelFromUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v6

    const-string v0, "transfer video model end"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDashVideoId(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;

    invoke-virtual {v6}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->putVideoModel(Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoModel;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v3

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putDashVideoID(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSC_CATEGORY_UPDATE_ENABLE()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getScCategory()I

    move-result v3

    invoke-virtual {v6}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/model/VideoRef;->setValue(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const-string v0, "addMedias: dash "

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PreloaderUtils;->peekLabels(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SC_PRELOAD begin addMedias: source id =  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " uri = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    invoke-direct {v3}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;-><init>()V

    sget-object v10, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSourceIdEmptyFix()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->vid(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    :goto_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v0

    double-to-int v6, v0

    div-int/lit16 v0, v6, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->duration(J)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDidProfileLabels()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->didProfileLabels(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getVidProfileLabels()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->vidProfileLabels(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSC_CATEGORY_UPDATE_ENABLE()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getScCategory()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->category(I)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    const-string v2, "mp4"

    move-object/from16 v17, p1

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    const-string v0, "SC_PRELOAD addMedias no bitrate"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSC_PRELOAD_ENABLE_FOR_NO_BITRATE()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->getInstance()Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->newUserVodOptDiversion()I

    move-result v0

    if-eq v0, v8, :cond_7

    return-object v11

    :cond_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->vid(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    goto :goto_0

    :cond_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_8
    return-object v11

    :cond_9
    const-string v0, "SC_PRELOAD addMedias multi bitrate"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v15

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_13

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-nez v5, :cond_a

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableAddMediaProcessUrl()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_b
    :goto_3
    new-instance v10, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-direct {v10}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->gear(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->quality(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v0, v2

    :goto_4
    invoke-virtual {v10, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->format(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getWidth()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->vWidth(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getHeight()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->vHeight(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v10, v0, v1}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->bitrate(J)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PreloaderUtils;->codecType(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->codecType(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSize()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v10, v0, v1}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->size(J)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->fileHash(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getChecksum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->fileId(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getFidProfileLabels()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->fidProfileLabels(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v10, v11}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->urls(Ljava/util/List;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFrameOffsetSizeEnable()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->getInstance()Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->newUserVodOptDiversion()I

    move-result v0

    if-ne v0, v8, :cond_12

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->getFrameOffsets()[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->getFrameOffsets()[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->getFrameOffsets()[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;

    move-result-object v14

    array-length v13, v14

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v13, :cond_12

    aget-object v16, v14, v12

    if-nez v16, :cond_e

    :cond_d
    :goto_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SC_PRELOAD frameOffset : source id =  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",frameOffset = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;->getFrame()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;->getOffset()I

    move-result v0

    if-lez v0, :cond_f

    sget-object v11, Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;->Frame:Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;->getFrame()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;->getOffset()I

    move-result v0

    invoke-virtual {v10, v11, v1, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->gearInfo(Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;II)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    goto :goto_6

    :cond_f
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;->getTime()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;->getOffset()I

    move-result v0

    if-lez v0, :cond_d

    sget-object v11, Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;->TimeInSecond:Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;->getTime()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;->getOffset()I

    move-result v0

    invoke-virtual {v10, v11, v1, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->gearInfo(Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;II)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    goto :goto_6

    :cond_10
    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getFormat()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    if-eqz v17, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCreateTime()J

    move-result-wide v19

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCdnUrlExpired()J

    move-result-wide p0

    move-object/from16 v18, v1

    invoke-interface/range {v17 .. v22}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;->processUrlParams([Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v10}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->build()Lcom/ss/ttvideoengine/model/BareVideoInfo;

    move-result-object v1

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "SC_PRELOAD addMedias: bitrate = "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",format = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, v1}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->addVideoInfo(Lcom/ss/ttvideoengine/model/VideoInfo;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    goto/16 :goto_2

    :cond_13
    const-string v0, "SC_PRELOAD addMedias done"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    :cond_14
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-direct {v6}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;-><init>()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, "mp3"

    if-nez v0, :cond_15

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v2, v7

    :cond_15
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v17, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCreateTime()J

    move-result-wide v19

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCdnUrlExpired()J

    move-result-wide p0

    move-object/from16 v18, v0

    invoke-interface/range {v17 .. v22}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;->processUrlParams([Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v8

    :cond_16
    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getWidth()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->vWidth(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getHeight()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->vHeight(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getSize()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->size(J)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->fileHash(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileCheckSum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->fileId(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v6, v8}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->urls(Ljava/util/List;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v6, v2}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->format(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mediaType(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    invoke-virtual {v6}, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->build()Lcom/ss/ttvideoengine/model/BareVideoInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->addVideoInfo(Lcom/ss/ttvideoengine/model/VideoInfo;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SC_PRELOAD addMedias format "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " done, url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    invoke-virtual {v3}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->build()Lcom/ss/ttvideoengine/model/BareVideoModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/PreloaderUtils;->peekLabels(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    return-object v0

    :cond_17
    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getFormat()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7
.end method

.method public static codecType(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "h264"

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->isBytevc1()I

    move-result p0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/CodecTypeKt;->getCodecTypeName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCachePathType(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)I
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getExtCacheRootPathConfigExp()Lcom/ss/android/ugc/playerkit/exp/model/ExtCacheRootPathConfigExp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/model/ExtCacheRootPathConfigExp;->getConfig()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static getVideoModelFromUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/ttvideoengine/model/VideoModel;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoModelMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoModelMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->getVideoModelFromMap(Ljava/util/Map;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoModelStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoModelStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->getVideoModelFromJsonString(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v1

    goto :goto_0
.end method

.method public static needRemoveOldPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getExtCacheRootPathConfigExp()Lcom/ss/android/ugc/playerkit/exp/model/ExtCacheRootPathConfigExp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/model/ExtCacheRootPathConfigExp;->getRemoveOldRootPath()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static peekLabels(Lcom/ss/ttvideoengine/model/IVideoModel;)V
    .locals 6

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoRefStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getPortraitProfileLabels()Lorg/json/JSONObject;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildVideoModel: portrait_profile_labels, iVideoModel type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    instance-of v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;

    if-eqz v0, :cond_2

    const-string v0, "VideoModel"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", videoId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "preload_v3"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildVideoModel: portrait_profile_labels, exception thrown, videoId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildVideoModel: portrait_profile_labels, labels= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const-string v0, "BareVideoModel"

    goto :goto_0
.end method
