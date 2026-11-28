.class public Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;
.super Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;
    }
.end annotation


# instance fields
.field public final trigger:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;->trigger:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    return-void
.end method

.method private handleDownloadDone(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->isEnableDownloadDoneTrigger()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by handleDownloadDone. switch not open, return. key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreRenderStrategy"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;->isPredictPositionBelowCurrent()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;->triggerPreRender(IZ)V

    return-void
.end method

.method private isPredictPositionBelowCurrent()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;->trigger:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->isLastPreRenderPositionBelowCurrent:Z

    return v0
.end method

.method private pickTarget(Z)Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    invoke-interface {v0, v2, v3, v2}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;->findNearbyPlayRequests(III)Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;->findNearbyPlayRequests(III)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public bindPlayer(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    return-void
.end method

.method public getPlayListener()Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;->trigger:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->playListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    return-object v0
.end method

.method public getUserBehavior()Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;->trigger:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$Trigger;->userBehavior:Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;

    return-object v0
.end method

.method public onReceiveEvent(Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IStrategyEvent;)V
    .locals 5

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/simkit/impl/preload/CompleteEvent;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/simkit/impl/preload/CompleteEvent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/simkit/impl/preload/CompleteEvent;->sourceID:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;->handleDownloadDone(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/simkit/impl/preload/DownloadProgressEvent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/simkit/impl/preload/DownloadProgressEvent;

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/simkit/impl/preload/DownloadProgressEvent;->totalBytes:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/simkit/impl/preload/DownloadProgressEvent;->downloadedBytes:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/simkit/impl/preload/DownloadProgressEvent;->key:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;->handleDownloadDone(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public strategyEnabled()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public triggerPreRender(IZ)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerInterfaceAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;IZ)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;->triggerPreRenderReal(IZ)V

    goto :goto_0
.end method

.method public triggerPreRenderReal(IZ)V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;->getCurrentPlayRequest()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    move-result-object v9

    const/4 v5, 0x2

    const-string v3, "PreRenderStrategy"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v9, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "triggerPreRender. currentPlayRequest null, return. type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PreRenderStrategy;->pickTarget(Z)Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    move-result-object v4

    if-nez v4, :cond_1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "triggerPreRender. preRenderTarget null, return. type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-ne p1, v6, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->isScrollNeedCheckCacheSize()Z

    move-result v8

    :goto_0
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "triggerPreRender. playItems null, return. type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertVideoUrlModel(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->checkCacheSize()I

    move-result v1

    if-eqz v8, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->cacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    if-ge v0, v1, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->isCacheCompleted(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/TriggerPreRenderEvent;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;

    invoke-direct {v0, v4, p2, p1}, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;-><init>(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;ZI)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/TriggerPreRenderEvent;-><init>(Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->post(Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IStrategyEvent;)V

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    const/4 v1, 0x3

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "triggerPreRender. trigger successfully. type:%s, isBelowCurrent:%s, aid:%s, current:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
