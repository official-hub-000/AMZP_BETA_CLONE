.class public final Lcom/bytedance/geckox/GeckoClient;
.super Ljava/lang/Object;


# instance fields
.field public mConfig:Lcom/bytedance/geckox/GeckoConfig;

.field public mLazyUpdateManager:Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/GeckoConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoClient;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    new-instance v0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;

    invoke-direct {v0}, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/GeckoClient;->mLazyUpdateManager:Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;

    iput-object p1, v0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->a:Lcom/bytedance/geckox/GeckoConfig;

    return-void
.end method

.method private checkTargetChannel(Ljava/util/Map;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;",
            ">;>;)Z"
        }
    .end annotation

    const/4 v8, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v8

    :cond_1
    iget-object v0, p0, Lcom/bytedance/geckox/GeckoClient;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoConfig;->getAccessKeys()Ljava/util/List;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    if-nez v2, :cond_2

    return v3
.end method

.method public static create(Lcom/bytedance/geckox/GeckoConfig;)Lcom/bytedance/geckox/GeckoClient;
    .locals 6

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoConfig;->getAccessKeys()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoConfig;->getAccessKeys()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/geckox/GeckoGlobalManager;->registerAccessKey(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sput-object v0, Lcom/bytedance/geckox/utils/LibLoader;->a:Landroid/content/Context;

    :cond_1
    new-instance v5, Lcom/bytedance/geckox/GeckoClient;

    invoke-direct {v5, p0}, Lcom/bytedance/geckox/GeckoClient;-><init>(Lcom/bytedance/geckox/GeckoConfig;)V

    sget-object v1, Lcom/bytedance/geckox/GeckoClientManager;->INSTANCE:Lcom/bytedance/geckox/GeckoClientManager;

    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoConfig;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/geckox/GeckoClientManager;->registerGeckoClient(Ljava/lang/String;Lcom/bytedance/geckox/GeckoClient;)V

    invoke-static {}, Lcom/bytedance/geckox/policy/sync/SyncManager;->a()Lcom/bytedance/geckox/policy/sync/SyncManager;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/geckox/policy/sync/SyncManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_2
    invoke-static {}, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;->b()Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;

    move-result-object v4

    iget-object v0, v4, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;->b:Lcom/bytedance/geckox/GeckoConfig;

    if-nez v0, :cond_3

    iput-object p0, v4, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;->b:Lcom/bytedance/geckox/GeckoConfig;

    :cond_3
    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v4, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;->b:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/geckox/GeckoConfig;->setAppId(J)V

    iget-object v1, v4, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;->b:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getNetWork()Lcom/bytedance/geckox/net/INetWork;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/GeckoConfig;->setNetWork(Lcom/bytedance/geckox/net/INetWork;)V

    :cond_4
    invoke-static {}, Lcom/bytedance/geckox/statistic/UpdateListeners;->a()V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "access key empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "config == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public addCustomParams(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/geckox/GeckoGlobalManager;->addCustomValueParams(Ljava/util/Map;)V

    return-void
.end method

.method public checkUpdateMulti()V
    .locals 2

    const-string v1, "default"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0, v0}, Lcom/bytedance/geckox/GeckoClient;->checkUpdateMulti(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    return-void
.end method

.method public checkUpdateMulti(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/bytedance/geckox/GeckoClient;->checkUpdateMulti(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    return-void
.end method

.method public checkUpdateMulti(Ljava/lang/String;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/bytedance/geckox/GeckoClient;->checkUpdateMulti(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    return-void
.end method

.method public checkUpdateMulti(Ljava/lang/String;Lcom/bytedance/geckox/listener/GeckoUpdateListener;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/listener/GeckoUpdateListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p3, p2}, Lcom/bytedance/geckox/GeckoClient;->checkUpdateMulti(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    return-void
.end method

.method public checkUpdateMulti(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, v0}, Lcom/bytedance/geckox/GeckoClient;->checkUpdateMulti(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    return-void
.end method

.method public checkUpdateMulti(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;",
            ">;>;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams;",
            ")V"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v7, p1

    new-instance v9, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    invoke-direct {v9}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;-><init>()V

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->isGeckoEnable()Z

    move-result v2

    const/4 v10, 0x2

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    const-string v0, "gecko update enable:"

    aput-object v0, v1, v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x1

    aput-object v0, v1, v8

    const-string v4, "gecko-debug-tag"

    invoke-static {v4, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_1

    const-string v3, "gecko is disabled"

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onCheckServerVersionFail(Ljava/util/Map;Ljava/lang/Throwable;)V

    :cond_0
    iput v8, v9, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->g:I

    sget-object v0, Lcom/bytedance/geckox/statistic/model/ErrorCode;->c:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    iput-object v0, v9, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->i:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    iput-object v3, v9, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->b:Ljava/lang/String;

    invoke-static {v9}, Lcom/bytedance/geckox/statistic/UploadStatistic;->f(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)V

    return-void

    :cond_1
    move-object/from16 v15, p0

    move-object/from16 v6, p2

    invoke-direct {v15, v6}, Lcom/bytedance/geckox/GeckoClient;->checkTargetChannel(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "default"

    if-eqz v0, :cond_2

    move-object v7, v3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    :cond_3
    invoke-virtual {v5, v9}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setCheckUpdateData(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isLowStorageUpdate()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker;->a:Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker;->b(Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isLazyUpdate()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/bytedance/geckox/GeckoClient;->mLazyUpdateManager:Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;

    invoke-virtual {v0, v7, v6, v5}, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->a(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isLazyUpdate()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/bytedance/geckox/GeckoClient;->mLazyUpdateManager:Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;

    invoke-virtual {v0, v7, v6, v5}, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->a(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isEnableThrottle()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->isGeckoThrottleEnable(Z)Z

    move-result v2

    new-array v1, v10, [Ljava/lang/Object;

    const-string v0, "gecko update throttle enable:"

    aput-object v0, v1, v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v4, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setEnableThrottle(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isLazyUpdate()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v15, Lcom/bytedance/geckox/GeckoClient;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoConfig;->isLoopCheck()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getLoopLevel()Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/bytedance/geckox/policy/loop/LoopManager;->b()Lcom/bytedance/geckox/policy/loop/LoopManager;

    move-result-object v9

    iget-object v0, v15, Lcom/bytedance/geckox/GeckoClient;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoConfig;->getAccessKeys()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v5}, Lcom/bytedance/geckox/policy/loop/LoopManager;->a(Lcom/bytedance/geckox/OptionCheckUpdateParams;)Lcom/bytedance/geckox/policy/loop/LoopPolicy;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCustomParam()Ljava/util/Map;

    move-result-object v4

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10}, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->a(Ljava/lang/String;)Lcom/bytedance/geckox/model/RequestModel;

    move-result-object v2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getGroupName()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0, v7}, Lcom/bytedance/geckox/model/DeploymentModel;->addToGroupName(Ljava/lang/Object;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v2, Lcom/bytedance/geckox/model/RequestModel;->a:Ljava/util/Map;

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_8
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v8, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    iget-object v0, v2, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getTargetChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    iget-object v1, v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_c
    iget-object v0, v2, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getTargetChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    iget-object v0, v8, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    iget-object v0, v9, Lcom/bytedance/geckox/policy/loop/LoopManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8}, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->c()V

    :cond_10
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setInnerRequestByUser(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, v15, Lcom/bytedance/geckox/GeckoClient;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoConfig;->getCheckUpdateExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v14, Lcom/bytedance/geckox/GeckoClient$1;

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v16

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v19}, Lcom/bytedance/geckox/GeckoClient$1;-><init>(Lcom/bytedance/geckox/GeckoClient;ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    invoke-interface {v0, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->a(Ljava/lang/String;)Lcom/bytedance/geckox/model/RequestModel;

    move-result-object v2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getGroupName()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0, v7}, Lcom/bytedance/geckox/model/DeploymentModel;->addToGroupName(Ljava/lang/Object;)V

    :cond_12
    if-eqz v4, :cond_13

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v2, Lcom/bytedance/geckox/model/RequestModel;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_13
    iget-object v0, v8, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_14
    iput v8, v9, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->g:I

    sget-object v0, Lcom/bytedance/geckox/statistic/model/ErrorCode;->c:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    iput-object v0, v9, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->i:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    const-string v1, "target keys are not in deployments keys"

    iput-object v1, v9, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->b:Ljava/lang/String;

    invoke-static {v9}, Lcom/bytedance/geckox/statistic/UploadStatistic;->f(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public checkUpdateMulti(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;",
            ">;>;",
            "Lcom/bytedance/geckox/listener/GeckoUpdateListener;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    invoke-virtual {v0, p4}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setCustomParam(Ljava/util/Map;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :cond_0
    invoke-virtual {p0, p1, p3, v0}, Lcom/bytedance/geckox/GeckoClient;->checkUpdateMulti(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    return-void
.end method

.method public checkUpdateMulti(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;",
            ">;>;)V"
        }
    .end annotation

    const-string v1, "default"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, v0}, Lcom/bytedance/geckox/GeckoClient;->checkUpdateMulti(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    return-void
.end method

.method public checkUpdateMulti(Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/model/CheckRequestParamModel;",
            ">;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams;",
            ")V"
        }
    .end annotation

    new-instance v3, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    invoke-direct {v3}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;-><init>()V

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->isGeckoEnable()Z

    move-result v2

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "gecko update enable:"

    const/4 v6, 0x0

    aput-object v0, v1, v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v1, v4

    const-string v5, "gecko-debug-tag"

    invoke-static {v5, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_1

    const-string v5, "gecko is disabled"

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onCheckServerVersionFail(Ljava/util/Map;Ljava/lang/Throwable;)V

    :cond_0
    iput v4, v3, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->g:I

    sget-object v0, Lcom/bytedance/geckox/statistic/model/ErrorCode;->c:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    iput-object v0, v3, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->i:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    iput-object v5, v3, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/geckox/statistic/UploadStatistic;->f(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)V

    return-void

    :cond_1
    if-eqz p1, :cond_4

    if-nez p2, :cond_2

    new-instance p2, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {p2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    :cond_2
    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isEnableThrottle()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->isGeckoThrottleEnable(Z)Z

    move-result v2

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "gecko update throttle enable:"

    aput-object v0, v1, v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v5, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setEnableThrottle(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoClient;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoConfig;->isLoopCheck()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getLoopLevel()Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/geckox/policy/loop/LoopManager;->b()Lcom/bytedance/geckox/policy/loop/LoopManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/geckox/policy/loop/LoopManager;->c(Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    :cond_3
    invoke-virtual {p2, v4}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setInnerRequestByUser(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {p2, v3}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setCheckUpdateData(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoClient;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoConfig;->getCheckUpdateExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, Lcom/bytedance/geckox/GeckoClient$2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/bytedance/geckox/GeckoClient$2;-><init>(Lcom/bytedance/geckox/GeckoClient;ILjava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iput v4, v3, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->g:I

    sget-object v0, Lcom/bytedance/geckox/statistic/model/ErrorCode;->c:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    iput-object v0, v3, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->i:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    const-string v1, "requestParams is null"

    iput-object v1, v3, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/geckox/statistic/UploadStatistic;->f(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public checkUpdateMulti(Ljava/util/Map;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;",
            ">;>;",
            "Lcom/bytedance/geckox/listener/GeckoUpdateListener;",
            ")V"
        }
    .end annotation

    const-string v1, "default"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/bytedance/geckox/GeckoClient;->checkUpdateMulti(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    return-void
.end method

.method public checkUpdateTarget(Ljava/util/List;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/geckox/listener/GeckoUpdateListener;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/geckox/GeckoClient;->checkUpdateTarget(Ljava/util/List;Ljava/util/Map;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    return-void
.end method

.method public checkUpdateTarget(Ljava/util/List;Ljava/util/Map;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/geckox/listener/GeckoUpdateListener;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v0, v1}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/geckox/GeckoClient;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoConfig;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setEnableThrottle(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v2, p3}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz p2, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoClient;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoConfig;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setCustomParam(Ljava/util/Map;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :cond_1
    const-string v0, ""

    invoke-virtual {p0, v0, v3, v2}, Lcom/bytedance/geckox/GeckoClient;->checkUpdateMulti(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    return-void
.end method

.method public getConfig()Lcom/bytedance/geckox/GeckoConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoClient;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    return-object v0
.end method

.method public postUpdate(Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/model/CheckRequestParamModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onUpdateFinish()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/geckox/GeckoClient;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoConfig;->getCacheConfig()Lcom/bytedance/geckox/clean/cache/CacheConfig;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCacheConfig()Lcom/bytedance/geckox/clean/cache/CacheConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCacheConfig()Lcom/bytedance/geckox/clean/cache/CacheConfig;

    move-result-object v5

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/geckox/clean/cache/CacheConfig;->getStrategy()Lcom/bytedance/geckox/clean/cache/CacheStrategy;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRootDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/geckox/clean/cache/CacheStrategy;->a:Lcom/bytedance/geckox/clean/cache/CacheStrategy;

    if-ne v4, v0, :cond_3

    invoke-virtual {v4, p2, v5, v3}, Lcom/bytedance/geckox/clean/cache/CacheStrategy;->a(Ljava/util/Map;Lcom/bytedance/geckox/clean/cache/CacheConfig;Ljava/io/File;)V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "all channel update finished"

    aput-object v0, v2, v1

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    if-nez p2, :cond_4

    if-eqz p3, :cond_2

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/CheckRequestParamModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/CheckRequestParamModel;->getTargetChannels()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v4, p2, v5, v3}, Lcom/bytedance/geckox/clean/cache/CacheStrategy;->a(Ljava/util/Map;Lcom/bytedance/geckox/clean/cache/CacheConfig;Ljava/io/File;)V

    goto :goto_0
.end method

.method public registerCheckUpdate(Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/model/CheckRequestParamModel;",
            ">;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->isGeckoEnable()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "gecko is disabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onCheckServerVersionFail(Ljava/util/Map;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    if-nez p2, :cond_2

    new-instance p2, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {p2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCustomParam()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p3, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "business_version"

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "There is an accessKey contained in requestParams but not in appVersion"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {}, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;->b()Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/geckox/policy/v4/V4CheckUpdateRequestManager;->a(Lcom/bytedance/geckox/GeckoClient;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "appVersion is required param"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public release()V
    .locals 1

    invoke-static {}, Lcom/bytedance/geckox/policy/loop/LoopManager;->b()Lcom/bytedance/geckox/policy/loop/LoopManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/loop/LoopManager;->d()V

    return-void
.end method

.method public resetDeviceId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoClient;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/geckox/GeckoClient;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v0, p1}, Lcom/bytedance/geckox/GeckoConfig;->setDeviceId(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getCommon()Lcom/bytedance/geckox/model/Common;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getCommon()Lcom/bytedance/geckox/model/Common;

    move-result-object v0

    iput-object p1, v0, Lcom/bytedance/geckox/model/Common;->deviceId:Ljava/lang/String;

    :cond_2
    return-void
.end method
