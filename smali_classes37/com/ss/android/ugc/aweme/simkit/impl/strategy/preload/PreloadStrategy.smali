.class public Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;
.super Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;


# instance fields
.field public final LIGHT_WEIGHT_LIMIT:J

.field public currentKey:Ljava/lang/String;

.field public currentSourceId:Ljava/lang/String;

.field public final downloadCompleteMap:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final downloadProgressListener:Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

.field public final enable:Z

.field public final fastScrollJudge:Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;

.field public isReverseScrolling:Z

.field public lastProgressPreloadTriggerTime:J

.field public final playListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

.field public final playProgressTrigger:Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

.field public final playProgressTriggerForLocal:Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

.field public playerParams:Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

.field public final preloadManager:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

.field public final preloadStrategy:Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;

.field public sExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;-><init>()V

    const-wide/16 v0, 0x9c4

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->LIGHT_WEIGHT_LIMIT:J

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "PreloadStrategy"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->sExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->lastProgressPreloadTriggerTime:J

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

    sget-object v2, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getTimeListForTriggerProgressPreload()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->playProgressTrigger:Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getTimeListForTriggerProgressPreloadForLocal()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->playProgressTriggerForLocal:Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->fastScrollJudge:Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->downloadCompleteMap:Landroid/util/LruCache;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->playListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy$2;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->downloadProgressListener:Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->playerParams:Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->preloadManager:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getPreloadStrategy()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->preloadStrategy:Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->canPreload()Z

    move-result v2

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->enable:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload enable:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreloadStrategy2"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->INS:Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy$3;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->addModeChangeListener(Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode$IModeChangeListener;)V

    return-void
.end method

.method private filterValidTasks(JJ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->getPreloadTasks()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;

    const-wide/16 v3, 0x64

    mul-long/2addr v3, p3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->getProgressThresholdToEnableTask()I

    move-result v0

    int-to-long v1, v0

    mul-long/2addr v1, p1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method private getPreloadTasks(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->preloadStrategy:Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;->getLightPreloadTasks()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v2

    :cond_2
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;->getPreloadTasks()Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method private isCurrentDownloadComplete()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;->getCurrentPlayRequest()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->getCurrentVideoModel(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->preloadManager:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->isCacheCompleted(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method private isTriggerLoadMorePreload(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->enableLoadMorePreload()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->isCurrentDownloadComplete()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;->isLoadMore()Z

    move-result v0

    return v0
.end method

.method private prepareNext(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertSimVideo(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getPlayAddress(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->cacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v1

    const v0, 0x32000

    if-le v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareNext, key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreloadStrategy2"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v1

    const-string v0, "preload_strategy_handler"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setSubTag(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->prepareNext(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    goto :goto_0
.end method


# virtual methods
.method public beginPreloadOtherVideos(JJ)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->filterValidTasks(JJ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadReturnCount(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    const-string v0, "notaskbegin"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadReturnReason(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->doPreloadOtherVideos(Ljava/util/List;)V

    return-void
.end method

.method public clearPlayList(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->preloadManager:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->downloadProgressListener:Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->removeDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V

    return-void
.end method

.method public doPreloadOtherVideos(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;",
            ">;)V"
        }
    .end annotation

    sget-object v3, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableReverseScrollForbidPreload()Z

    move-result v0

    const/4 v2, 0x1

    const-string v1, "PreloadStrategy2"

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->isReverseScrolling:Z

    if-eqz v0, :cond_1

    const-string v0, "reverse scrolling, cancel preload."

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadReturnCount(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    const-string v0, "reverse"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadReturnReason(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableFastScrollForbidPreload()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->fastScrollJudge:Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;->isFastScrolling()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "fast scrolling, cancel preload."

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadReturnCount(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    const-string v0, "fast"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadReturnReason(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->fastScrollJudge:Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy$4;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy$4;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;->setDelayCommand(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->sExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy$5;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy$5;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public execPreloadOtherVideos(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->getOffsetFromCurrent()I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->getCount()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->getOffsetFromCurrent()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;->findNearbyPlayRequests(II)Ljava/util/List;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start preload aweme list, size : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "PreloadStrategy2"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    const-string v0, "empty"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadReturnReason(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadTriggerCount(Ljava/lang/String;I)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isPrepareAhead()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->prepareNext(Ljava/util/List;)V

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertSimVideo(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getPlayAddress(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentKey:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentKey:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentKey:Ljava/lang/String;

    aput-object v0, v1, v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "preload same video, skip!!! --> currentKey:%s, url:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    sget-object v10, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isSkipPreloadForLocalVideo()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->getLocalPlayUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v2, v1, v8

    const-string v0, "local video need not preload, skip!!! --> path:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->getSizeInBit()I

    move-result v2

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "start preload --> URI:%s, url:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "trigger preload: URI:%s, url:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wbp_preload_all_path"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadPreloadedCount(Ljava/lang/String;I)V

    :cond_a
    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPreloadUseDifferentDirs()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isWatchOften()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->preloadManager:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadType$OftenWatch;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/PreloadType$OftenWatch;

    invoke-interface {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->preloadManager:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method public getCurrentVideoModel(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertVideoUrlModel(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    return-object v0
.end method

.method public getLocalPlayUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isCheckLocalVideoForAll()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/util/PlayUtils;->getVVIndex()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getLocalVideoPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlayListener()Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->playListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    return-object v0
.end method

.method public getPreloadTasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->getPreloadTasks(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v5, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;->getIndex()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->setPreloadIndex(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;->getReverseIndex()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->setPreloadReverseIndex(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->preloadManager:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->getPreloadTaskCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->setPreloadTaskCount(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    move-result-object v2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->getSimVideoUrlModel(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->calculatePreCacheSize(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v2

    if-ltz v2, :cond_1

    div-int/lit16 v2, v2, 0x3e8

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->setPreloadCacheSizeCur(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;->getUpperPlayRequest()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPreloadPreloadedCount(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->setPreloadPreloadedCountPre(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    move-result-object v2

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->getSimVideoUrlModel(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->calculatePreCacheSize(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v2

    if-ltz v2, :cond_2

    div-int/lit16 v2, v2, 0x3e8

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->setPreloadCacheSizePre(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;->getLowerPlayRequest()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPreloadPreloadedCount(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->setPreloadPreloadedCountNext(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    move-result-object v2

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->getSimVideoUrlModel(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->calculatePreCacheSize(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v2

    if-ltz v2, :cond_4

    div-int/lit16 v2, v2, 0x3e8

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->setPreloadCacheSizeNext(Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableReverseScrollForbidPreload()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;->isPredictBelowCurrent()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->isReverseScrolling:Z

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableFastScrollForbidPreload()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->fastScrollJudge:Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;->play()V

    :cond_7
    return-void
.end method

.method public removePlayList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->preloadManager:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->downloadProgressListener:Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->removeDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V

    goto :goto_0
.end method

.method public setPlayList(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->isTriggerLoadMorePreload(Ljava/util/List;)Z

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->preloadManager:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->downloadProgressListener:Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->addDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V

    if-eqz v2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    const-string v0, "loadmore"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadTriggerAction(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->beginPreloadOtherVideos(JJ)V

    goto :goto_0
.end method

.method public strategyEnabled()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->canPreload()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->playerParams:Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->isStrategyCenterEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public triggerPreload(Z)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->getPreloadTasks(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadReturnCount(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->currentSourceId:Ljava/lang/String;

    const-string v0, "notasktrigger"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadReturnReason(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/preload/PreloadStrategy;->doPreloadOtherVideos(Ljava/util/List;)V

    return-void
.end method
