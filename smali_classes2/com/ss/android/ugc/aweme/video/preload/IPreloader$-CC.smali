.class public final synthetic Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$addMediasOpt(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$addPreloadItem(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 0

    return-void
.end method

.method public static $default$addPreloadItemOrdered(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 0

    return-void
.end method

.method public static $default$adjustToMdlUrl(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public static $default$businessEvent(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$cancelAll(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;I)V
    .locals 0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cancelAll()V

    return-void
.end method

.method public static $default$checkInitAwait(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$cleanSpecifiedCacheDir(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V
    .locals 0

    return-void
.end method

.method public static $default$clearCache(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 0

    return-void
.end method

.method public static $default$clearCacheByForce(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)V
    .locals 0

    return-void
.end method

.method public static $default$clearNetInfoCache(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)V
    .locals 0

    return-void
.end method

.method public static $default$copyCache(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 0

    if-eqz p5, :cond_0

    const/4 p0, 0x1

    invoke-interface {p5, p0}, Lcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;->onCopyError(I)V

    :cond_0
    return-void
.end method

.method public static $default$copyCache(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 0

    if-eqz p5, :cond_0

    const/4 p0, 0x1

    invoke-interface {p5, p0}, Lcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;->onCopyError(I)V

    :cond_0
    return-void
.end method

.method public static $default$createScene(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$createSceneWithBriefId(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$destroyScene(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$getCacheDirPath(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static $default$getCacheSizeByCustomPath(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;Ljava/lang/String;)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static $default$getCacheTopDirPath(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getCurrentSceneId(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getDashSize(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static $default$getDownloadCountByVid(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static $default$getFeedRequestParams(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getLoadMoreResult(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0
.end method

.method public static $default$getPreloadIoReadTimeInfo(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getPreloadTaskCount(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$getPreloadedSize(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getPreloadedSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static $default$getTotalPreloadIoReadTimeInfo(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getVideoSize(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getVideoSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static $default$initAppInfo(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)V
    .locals 0

    return-void
.end method

.method public static $default$isCacheAboveOrComplete(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isCachePure(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isLoadedMDLV2(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$loadVerifyLib(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)V
    .locals 0

    return-void
.end method

.method public static $default$makeCurrentScene(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$preload(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v0

    return v0
.end method

.method public static $default$preload(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    move-result v0

    return v0
.end method

.method public static $default$preload(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 6

    sget-object v4, Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    move-result v0

    return v0
.end method

.method public static $default$preload(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;Ljava/lang/String;IJ)Z
    .locals 8

    sget-object v6, Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    move-result v0

    return v0
.end method

.method public static $default$readTimeInfo(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/preload/PreloadTimeInfo;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$refreshPreloadMedias(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$removeCacheFileByKeyAndPath(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$removeOfflineFilePath(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$removePriorityTaskByContextKey(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$resetConcurrentNum(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)V
    .locals 0

    return-void
.end method

.method public static $default$resumeStrategyPreloading(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setConcurrentNum(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;I)V
    .locals 0

    return-void
.end method

.method public static $default$setDataFreeMode(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Z)V
    .locals 0

    return-void
.end method

.method public static $default$setPeakAlgoInfo(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setPreloadStrategyConfig(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V
    .locals 0

    return-void
.end method

.method public static $default$setSmartPreloadAlgorithmJson(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setSmartPreloadPlayTaskAlgorithmJson(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setTimelinessAlgorithmJson(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$smartPreloadBusinessEvent(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$smartPreloadPlayTaskBusinessEvent(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$smartPreloadWeakNetBusinessEvent(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$smartTimelinessPreloadBusinessEvent(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$startMethodHook(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public static $default$tryToClearAndGetCachesByUsedTime(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;JZ)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static $default$updateAppState(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Z)V
    .locals 0

    return-void
.end method

.method public static $default$updatePreloadSubIds(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V
    .locals 0

    return-void
.end method

.method public static $default$updateSubtitlesDisplaySetting(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Z)V
    .locals 0

    return-void
.end method

.method public static $default$updateSubtitlesTranslatedSetting(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Z)V
    .locals 0

    return-void
.end method
