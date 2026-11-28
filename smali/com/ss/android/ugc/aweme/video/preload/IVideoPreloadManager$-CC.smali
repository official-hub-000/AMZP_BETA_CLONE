.class public final synthetic Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$addPreloadItem(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 0

    return-void
.end method

.method public static $default$addPreloadItemOrdered(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 0

    return-void
.end method

.method public static $default$adjustToMdlUrl(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$businessEvent(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$checkInitAwait(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$cleanSpecifiedCacheDir(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V
    .locals 0

    return-void
.end method

.method public static $default$clearCacheByForce(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)V
    .locals 0

    return-void
.end method

.method public static $default$clearNetInfoCache(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)V
    .locals 0

    return-void
.end method

.method public static $default$getCacheDirPath(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static $default$getCacheSizeByCustomPath(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static $default$getCacheTopDirPath(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getCurrentSceneId(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getFeedRequestParams(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getHitCacheSize(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 0

    invoke-interface {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->cacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result p0

    return p0
.end method

.method public static $default$getLoadMoreResult(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0
.end method

.method public static $default$getPreloadTaskCount(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$getPreloadedSize(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->getPreloadedSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static $default$getPreloaderInited(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$getRealtimeNetworkSpeedInBps(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)D
    .locals 1

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static $default$getTotalDownloadBytes(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)J
    .locals 1

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static $default$getVideoSize(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->getVideoSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static $default$isCacheAboveOrComplete(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isCachePure(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isLoadedMDLV2(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v0

    return v0
.end method

.method public static $default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;

    invoke-interface {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z

    move-result v0

    return v0
.end method

.method public static $default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    move-result v0

    return v0
.end method

.method public static $default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object p0, v5

    move p1, v6

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public static $default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/util/List;ILjava/util/List;I)Z
    .locals 5

    sget-object v3, Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object p0, p3

    move p1, p4

    move-object p2, p5

    move p3, p6

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public static $default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->preload(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z

    move-result v0

    return v0
.end method

.method public static $default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;IJ)Z
    .locals 7

    sget-object v6, Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z

    move-result v0

    return v0
.end method

.method public static $default$preload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    move-result v0

    return v0
.end method

.method public static $default$refreshPreloadMedias(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$removeCacheFileByKeyAndPath(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$removeOfflineFilePath(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$removePriorityTaskByContextKey(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$resumeStrategyPreloading(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setDataFreeMode(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Z)V
    .locals 0

    return-void
.end method

.method public static $default$setPeakAlgoInfo(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->addPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V

    return-void
.end method

.method public static $default$setSmartPreloadAlgorithmJson(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setSmartPreloadPlayTaskAlgorithmJson(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setTimelinessPreloadAlgorithmJson(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$smartPreloadBusinessEvent(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$smartPreloadPlayTaskBusinessEvent(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$smartPreloadWeakNetBusinessEvent(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$smartTimelinessPreloadBusinessEvent(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$startMethodHook(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public static $default$tryToClearAndGetCachesByUsedTime(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;JZ)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static $default$updateAppState(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Z)V
    .locals 0

    return-void
.end method

.method public static $default$updateFeedDNSInfo(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public static $default$updatePreloadSubIds(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V
    .locals 0

    return-void
.end method

.method public static $default$updateSubtitlesDisplaySetting(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Z)V
    .locals 0

    return-void
.end method

.method public static $default$updateSubtitlesTranslatedSetting(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Z)V
    .locals 0

    return-void
.end method

.method public static get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableUseAsyncPreloadVideoManager()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.video.preload.VideoPreloadManagerAsync"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playkit/common/ServiceManager;->getCompatService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->getInstance()Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableMDLInitAsync()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPreloaderAsyncV2()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "com.ss.android.ugc.aweme.video.preload.DVideoPreloadManager"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playkit/common/ServiceManager;->getCompatService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    return-object v0

    :cond_2
    const-string v0, "com.ss.android.ugc.aweme.video.preload.VideoPreloadManager"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playkit/common/ServiceManager;->getCompatService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    return-object v0
.end method
