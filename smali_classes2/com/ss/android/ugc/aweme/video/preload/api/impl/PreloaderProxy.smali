.class public Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/IPreloader;


# instance fields
.field public final realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    return-void
.end method


# virtual methods
.method public addDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V

    return-void
.end method

.method public addMedias(Ljava/util/List;ZZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addMedias(Ljava/util/List;ZZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public addMediasOpt(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$addMediasOpt(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addMediasOpt(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V

    goto :goto_0
.end method

.method public addPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V

    return-void
.end method

.method public addPreloadItem(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$addPreloadItem(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addPreloadItem(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    goto :goto_0
.end method

.method public addPreloadItemOrdered(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$addPreloadItemOrdered(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->addPreloadItemOrdered(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V

    goto :goto_0
.end method

.method public adjustToMdlUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$adjustToMdlUrl(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)Ljava/lang/String;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->adjustToMdlUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic businessEvent(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$businessEvent(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;ILjava/lang/String;)V

    return-void
.end method

.method public cacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    return v0
.end method

.method public cancelAll()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cancelAll()V

    :cond_0
    return-void
.end method

.method public cancelAll(I)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$cancelAll(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cancelAll(I)V

    goto :goto_0
.end method

.method public cancelPreload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cancelPreload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    :cond_0
    return-void
.end method

.method public cancelProxy(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cancelProxy(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    :cond_0
    return-void
.end method

.method public checkInit()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_REACHED_MDL_INIT_POINT:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->checkInit()Z

    move-result v0

    return v0
.end method

.method public checkInitAwait()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_REACHED_MDL_INIT_POINT:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->checkInitAwait()Z

    move-result v0

    return v0
.end method

.method public final synthetic cleanSpecifiedCacheDir(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$cleanSpecifiedCacheDir(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V

    return-void
.end method

.method public clearCache()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->clearCache()V

    :cond_0
    return-void
.end method

.method public clearCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$clearCache(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->clearCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    goto :goto_0
.end method

.method public final synthetic clearCacheByForce()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$clearCacheByForce(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)V

    return-void
.end method

.method public clearNetInfoCache()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$clearNetInfoCache(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->clearNetInfoCache()V

    goto :goto_0
.end method

.method public copyCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 7

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    if-nez v0, :cond_0

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$copyCache(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->copyCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    goto :goto_0
.end method

.method public copyCache(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 7

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    if-nez v0, :cond_0

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$copyCache(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->copyCache(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    goto :goto_0
.end method

.method public createScene(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$createScene(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->createScene(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public createSceneWithBriefId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$createSceneWithBriefId(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->createSceneWithBriefId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public destroyScene(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$destroyScene(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->destroyScene(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$getCacheDirPath(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCacheFile()Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getCacheFile()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getCachePath(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getCachePath(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getCacheSizeByCustomPath(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$getCacheSizeByCustomPath(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic getCacheTopDirPath()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$getCacheTopDirPath(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContinueCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;IJ)J
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getContinueCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic getCurrentSceneId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$getCurrentSceneId(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getDashSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J
    .locals 2

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$getDashSize(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic getDownloadCountByVid(Ljava/lang/String;)J
    .locals 2

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$getDownloadCountByVid(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic getFeedRequestParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$getFeedRequestParams(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getLoadMoreResult(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$getLoadMoreResult(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkLibName()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getNetworkLibName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPreloadIoReadTimeInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$getPreloadIoReadTimeInfo(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getPreloadIoReadTimeInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getPreloadTaskCount()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$getPreloadTaskCount(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)I

    move-result v0

    return v0
.end method

.method public final synthetic getPreloadedSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$getPreloadedSize(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPreloadedSize(Ljava/lang/String;)J
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getPreloadedSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRealtimeNetworkSpeedInBps()D
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getRealtimeNetworkSpeedInBps()D

    move-result-wide v0

    return-wide v0
.end method

.method public getRequestInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/RequestInfo;
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getRequestInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/RequestInfo;

    move-result-object v0

    return-object v0
.end method

.method public getRequestInfoList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/RequestInfo;",
            ">;"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getRequestInfoList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSingleTimeDownloadList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;",
            ">;"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getSingleTimeDownloadList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTotalDownloadBytes()J
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getTotalDownloadBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTotalPreloadIoReadTimeInfo()Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$getTotalPreloadIoReadTimeInfo(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getTotalPreloadIoReadTimeInfo()Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->MediaLoader:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    return-object v0
.end method

.method public final synthetic getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$getVideoSize(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoSize(Ljava/lang/String;)J
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->getVideoSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public initAppInfo()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->initAppInfo()V

    return-void
.end method

.method public isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public final synthetic isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$isCacheAboveOrComplete(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v0

    return v0
.end method

.method public isCacheCompleted(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->isCacheCompleted(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public final synthetic isCachePure(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$isCachePure(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public isInited()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->isInited()Z

    move-result v0

    return v0
.end method

.method public final synthetic isLoadedMDLV2()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$isLoadedMDLV2(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)Z

    move-result v0

    return v0
.end method

.method public isSupportDash()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->isSupportDash()Z

    move-result v0

    return v0
.end method

.method public loadVerifyLib()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$loadVerifyLib(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->loadVerifyLib()V

    goto :goto_0
.end method

.method public makeCurrentScene(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$makeCurrentScene(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->makeCurrentScene(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onProxyUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->onProxyUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v0

    return v0
.end method

.method public preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    move-result v0

    return v0
.end method

.method public preload(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public preload(Ljava/lang/String;Ljava/lang/String;IJ)Z
    .locals 13

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$preload(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;Ljava/lang/String;IJ)Z

    move-result v0

    return v0

    :cond_0
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-object v8, v2

    move-object v9, v3

    move v10, v4

    move-wide v11, v5

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Ljava/lang/String;Ljava/lang/String;IJ)Z

    move-result v0

    return v0
.end method

.method public preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z
    .locals 8

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    move-result v0

    return v0
.end method

.method public preload(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z
    .locals 6

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    move-result v0

    return v0
.end method

.method public preloadAudio(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I)Z"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadAudio(Ljava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public preloadSub(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I)Z"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadSub(Ljava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public proxyUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->proxyUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public quit()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->quit()V

    :cond_0
    return-void
.end method

.method public readTimeInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/preload/PreloadTimeInfo;
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$readTimeInfo(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/preload/PreloadTimeInfo;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->readTimeInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/preload/PreloadTimeInfo;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic refreshPreloadMedias(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$refreshPreloadMedias(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic removeCacheFileByKeyAndPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$removeCacheFileByKeyAndPath(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removeDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V

    return-void
.end method

.method public final synthetic removeOfflineFilePath(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$removeOfflineFilePath(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;ZLjava/lang/String;)V

    return-void
.end method

.method public removePlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removePlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V

    return-void
.end method

.method public removePreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removePreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V

    return-void
.end method

.method public removePriorityTaskByContextKey(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$removePriorityTaskByContextKey(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->removePriorityTaskByContextKey(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public resetConcurrentNum()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$resetConcurrentNum(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->resetConcurrentNum()V

    goto :goto_0
.end method

.method public final synthetic resumeStrategyPreloading(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$resumeStrategyPreloading(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;ZLjava/lang/String;)V

    return-void
.end method

.method public setConcurrentNum(I)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$setConcurrentNum(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setConcurrentNum(I)V

    goto :goto_0
.end method

.method public setDataFreeMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setDataFreeMode(Z)V

    return-void
.end method

.method public setMaxPreloadSize(I)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setMaxPreloadSize(I)V

    :cond_0
    return-void
.end method

.method public setPeakAlgoInfo(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$setPeakAlgoInfo(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setPeakAlgoInfo(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setPlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setPlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V

    return-void
.end method

.method public setPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V

    :cond_0
    return-void
.end method

.method public setPreloadStrategyConfig(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$setPreloadStrategyConfig(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setPreloadStrategyConfig(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V

    goto :goto_0
.end method

.method public setSmartPreloadAlgorithmJson(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$setSmartPreloadAlgorithmJson(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setSmartPreloadAlgorithmJson(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setSmartPreloadPlayTaskAlgorithmJson(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$setSmartPreloadPlayTaskAlgorithmJson(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setSmartPreloadPlayTaskAlgorithmJson(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setTimelinessAlgorithmJson(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$setTimelinessAlgorithmJson(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setTimelinessAlgorithmJson(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public smartPreloadBusinessEvent(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$smartPreloadBusinessEvent(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->smartPreloadBusinessEvent(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public smartPreloadPlayTaskBusinessEvent(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$smartPreloadPlayTaskBusinessEvent(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->smartPreloadPlayTaskBusinessEvent(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final synthetic smartPreloadWeakNetBusinessEvent(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$smartPreloadWeakNetBusinessEvent(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V

    return-void
.end method

.method public smartTimelinessPreloadBusinessEvent(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$smartTimelinessPreloadBusinessEvent(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->smartTimelinessPreloadBusinessEvent(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public startMethodHook()I
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$startMethodHook(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->startMethodHook()I

    move-result v0

    return v0
.end method

.method public supportPreloadObservable()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->supportPreloadObservable()Z

    move-result v0

    return v0
.end method

.method public tryToClearAndGetCachesByUsedTime(JZ)J
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$tryToClearAndGetCachesByUsedTime(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;JZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->tryToClearAndGetCachesByUsedTime(JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public updateAppState(Z)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$updateAppState(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->updateAppState(Z)V

    goto :goto_0
.end method

.method public updateDnsBackupIpMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->updateDnsBackupIpMap(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public updateFeedDNSInfo(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->updateFeedDNSInfo(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic updatePreloadSubIds(Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$updatePreloadSubIds(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V

    return-void
.end method

.method public final synthetic updateSubtitlesDisplaySetting(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$updateSubtitlesDisplaySetting(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Z)V

    return-void
.end method

.method public final synthetic updateSubtitlesTranslatedSetting(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$-CC;->$default$updateSubtitlesTranslatedSetting(Lcom/ss/android/ugc/aweme/video/preload/IPreloader;Z)V

    return-void
.end method

.method public writeDataToFile(Ljava/lang/String;JJI[B)V
    .locals 8

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/PreloaderProxy;->realPreloader:Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->writeDataToFile(Ljava/lang/String;JJI[B)V

    :cond_0
    return-void
.end method
