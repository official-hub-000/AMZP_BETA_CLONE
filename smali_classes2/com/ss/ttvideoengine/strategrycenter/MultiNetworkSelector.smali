.class public Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$Observer;,
        Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$MultiNetworkSelectorHolder;,
        Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$SOURCE;,
        Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;
    }
.end annotation


# instance fields
.field public mEverUpCellular:Z

.field public mObservers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$Observer;",
            ">;"
        }
    .end annotation
.end field

.field public mOperateIndex:I

.field public mStatus:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->UNKNOWN:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->getValue()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mStatus:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mOperateIndex:I

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mEverUpCellular:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mObservers:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    invoke-static {p0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->lambda$applyToWifi$2(I)V

    return-void
.end method

.method public static applyToCellular()V
    .locals 5

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->getInstance()Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->addOperateIndex()I

    move-result v4

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->getInstance()Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;

    move-result-object v0

    iget v3, v0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mStatus:I

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->getInstance()Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;

    move-result-object v1

    sget-object v2, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->READY_SWITCH_TO_CELL:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->getValue()I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mStatus:I

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->getInstance()Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->getValue()I

    move-result v0

    invoke-direct {v1, v3, v0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->notifyAllObservers(II)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "apply to cellular, start a delay timeout task, operateIndex:[%d]."

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[NetStrategy]"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1wm;

    invoke-direct {v3, v4}, LX/1wm;-><init>(I)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getMainHandler()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private applyToCellularTimeOut(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->getOperateIndex()I

    move-result v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "applyToCellularTimeOut operateIndex:[%d], index:[%d]."

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[NetStrategy]"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v3, p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->switchToWifi()V

    :cond_0
    return-void
.end method

.method public static applyToWifi()V
    .locals 5

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->getInstance()Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->addOperateIndex()I

    move-result v4

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->getInstance()Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;

    move-result-object v0

    iget v3, v0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mStatus:I

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->getInstance()Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;

    move-result-object v1

    sget-object v2, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->READY_SWITCH_TO_WIFI:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->getValue()I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mStatus:I

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->getInstance()Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->getValue()I

    move-result v0

    invoke-direct {v1, v3, v0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->notifyAllObservers(II)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "apply to wifi, start a delay timeout task, operateIndex:[%d]."

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[NetStrategy]"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1wl;

    invoke-direct {v3, v4}, LX/1wl;-><init>(I)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getMainHandler()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private applyToWifiTimeOut(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->getOperateIndex()I

    move-result v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "applyToWifiTimeOut operateIndex:[%d], index:[%d]."

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[NetStrategy]"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v3, p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->switchToCelluar()V

    :cond_0
    return-void
.end method

.method public static synthetic b(I)V
    .locals 0

    invoke-static {p0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->lambda$applyToCellular$1(I)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/ss/ttvideoengine/TTVideoEngine;->alwayUpCellular()V

    return-void
.end method

.method public static getInstance()Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$MultiNetworkSelectorHolder;->INSTANCE:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;

    return-object v0
.end method

.method public static synthetic lambda$applyToCellular$1(I)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->getInstance()Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;

    move-result-object v0

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->applyToCellularTimeOut(I)V

    return-void
.end method

.method public static synthetic lambda$applyToWifi$2(I)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->getInstance()Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;

    move-result-object v0

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->applyToWifiTimeOut(I)V

    return-void
.end method

.method public static synthetic lambda$start$0()V
    .locals 0

    invoke-static {}, Lcom/ss/ttvideoengine/TTVideoEngine;->alwayUpCellular()V

    return-void
.end method

.method private notifyAllObservers(II)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$Observer;

    sget-object v0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$SOURCE;->PLAYER:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$SOURCE;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$SOURCE;->getValue()I

    move-result v0

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$Observer;->onStateChanged(III)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addObserver(Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$Observer;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized addOperateIndex()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mOperateIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mOperateIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getCurrentState()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mStatus:I

    return v0
.end method

.method public declared-synchronized getOperateIndex()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mOperateIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onMessage(IIILorg/json/JSONObject;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "source"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "previous"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "current"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "[NetStrategy]"

    const-string v0, "MultiNetworkSelector message json make fail."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    const/16 v0, 0x2afc

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->k(ILorg/json/JSONObject;)V

    return-void
.end method

.method public removeObserver(Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$Observer;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public start()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->addOperateIndex()I

    iget v3, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mStatus:I

    sget-object v0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->WIFI:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->getValue()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mStatus:I

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mEverUpCellular:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mEverUpCellular:Z

    new-instance v1, LX/1wk;

    invoke-direct {v1}, LX/1wk;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const/16 v1, 0x2af8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->g(II)V

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->getInstance()Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;

    move-result-object v1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mStatus:I

    invoke-direct {v1, v3, v0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->notifyAllObservers(II)V

    const-string v1, "[NetStrategy]"

    const-string v0, "MultiNetworkSelector start"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->addOperateIndex()I

    iget v3, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mStatus:I

    sget-object v0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->UNKNOWN:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->getValue()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mStatus:I

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const/16 v1, 0x2af9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->g(II)V

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->getInstance()Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;

    move-result-object v1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mStatus:I

    invoke-direct {v1, v3, v0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->notifyAllObservers(II)V

    const-string v1, "[NetStrategy]"

    const-string v0, "MultiNetworkSelector stop"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public switchToCelluar()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->addOperateIndex()I

    iget v2, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mStatus:I

    sget-object v0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->CELL:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->getValue()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mStatus:I

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->getInstance()Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;

    move-result-object v1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mStatus:I

    invoke-direct {v1, v2, v0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->notifyAllObservers(II)V

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const/16 v1, 0x2afa

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->g(II)V

    const-string v1, "[NetStrategy]"

    const-string v0, "switch to cellular"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public switchToWifi()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->addOperateIndex()I

    iget v3, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mStatus:I

    sget-object v0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->WIFI:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->getValue()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mStatus:I

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const/16 v1, 0x2afb

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->g(II)V

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->getInstance()Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;

    move-result-object v1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->mStatus:I

    invoke-direct {v1, v3, v0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;->notifyAllObservers(II)V

    const-string v1, "[NetStrategy]"

    const-string v0, "switch to wifi"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
