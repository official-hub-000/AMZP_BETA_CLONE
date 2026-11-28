.class public Lcom/bytedance/geckox/GeckoGlobalManager$GlobalObserver;
.super Lcom/bytedance/geckox/settings/event/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/GeckoGlobalManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GlobalObserver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/geckox/GeckoGlobalManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/GeckoGlobalManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoGlobalManager$GlobalObserver;->a:Lcom/bytedance/geckox/GeckoGlobalManager;

    invoke-direct {p0}, Lcom/bytedance/geckox/settings/event/Observer;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager$GlobalObserver;->a:Lcom/bytedance/geckox/GeckoGlobalManager;

    iget-object v1, v0, Lcom/bytedance/geckox/GeckoGlobalManager;->settingsRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final b(Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/geckox/GeckoGlobalManager$GlobalObserver;->d(Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    const/16 v0, 0x837

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/geckox/policy/loop/LoopManager;->b()Lcom/bytedance/geckox/policy/loop/LoopManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/loop/LoopManager;->d()V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/geckox/GeckoGlobalManager$GlobalObserver;->a:Lcom/bytedance/geckox/GeckoGlobalManager;

    iget-boolean v0, v1, Lcom/bytedance/geckox/GeckoGlobalManager;->mIsCombineStart:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/geckox/GeckoGlobalManager;->mIsCombineStart:Z

    invoke-virtual {v1}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalSettings()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/geckox/GeckoGlobalManager$GlobalObserver;->d(Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;)V

    goto :goto_0
.end method

.method public final d(Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;)V
    .locals 22

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/bytedance/geckox/GeckoGlobalManager$GlobalObserver;->a:Lcom/bytedance/geckox/GeckoGlobalManager;

    iget-object v0, v0, Lcom/bytedance/geckox/GeckoGlobalManager;->mGlobalConfig:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getReqMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v11, Lcom/bytedance/geckox/GeckoGlobalManager$GlobalObserver;->a:Lcom/bytedance/geckox/GeckoGlobalManager;

    iget-object v0, v1, Lcom/bytedance/geckox/GeckoGlobalManager;->mSyncQueueRequestManager:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

    invoke-direct {v0}, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;-><init>()V

    iput-object v0, v1, Lcom/bytedance/geckox/GeckoGlobalManager;->mSyncQueueRequestManager:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

    :cond_2
    iget-object v0, v11, Lcom/bytedance/geckox/GeckoGlobalManager$GlobalObserver;->a:Lcom/bytedance/geckox/GeckoGlobalManager;

    iget-object v10, v0, Lcom/bytedance/geckox/GeckoGlobalManager;->mSyncQueueRequestManager:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

    iget-wide v15, v0, Lcom/bytedance/geckox/GeckoGlobalManager;->mInitTime:J

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getReqMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;

    move-result-object v4

    iget-object v2, v10, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->b:Lcom/bytedance/geckox/GeckoConfig;

    const-string v9, "gecko-debug-tag"

    const/4 v3, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-nez v2, :cond_10

    :cond_3
    :goto_0
    invoke-static {}, Lcom/bytedance/geckox/policy/loop/LoopManager;->b()Lcom/bytedance/geckox/policy/loop/LoopManager;

    move-result-object v4

    iget-object v0, v11, Lcom/bytedance/geckox/GeckoGlobalManager$GlobalObserver;->a:Lcom/bytedance/geckox/GeckoGlobalManager;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->isGeckoCombineEnable()Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "loop enable update"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v9, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/geckox/policy/loop/LoopManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v3, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/geckox/policy/loop/LoopManager;->d()V

    :cond_4
    invoke-static {}, Lcom/bytedance/geckox/policy/loop/LoopManager;->b()Lcom/bytedance/geckox/policy/loop/LoopManager;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getReqMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;->getCheckUpdate()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$GeckoPollingConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$GeckoPollingConfig;->getInterval()I

    move-result v6

    iget-object v0, v5, Lcom/bytedance/geckox/policy/loop/LoopManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/geckox/policy/loop/LoopPolicy;

    if-nez v4, :cond_8

    new-instance v4, Lcom/bytedance/geckox/policy/loop/LoopPolicy;

    iget-object v0, v5, Lcom/bytedance/geckox/policy/loop/LoopManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v4, v3, v0}, Lcom/bytedance/geckox/policy/loop/LoopPolicy;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl;

    iget-object v1, v5, Lcom/bytedance/geckox/policy/loop/LoopManager;->a:Lcom/bytedance/geckox/GeckoConfig;

    invoke-static {v3}, Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;->valueOf(Ljava/lang/String;)Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/geckox/policy/loop/OnLoopCallbackImpl;-><init>(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;)V

    iput-object v2, v4, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->f:Lcom/bytedance/geckox/policy/loop/LoopPolicy$OnLoopCallback;

    iget-object v0, v5, Lcom/bytedance/geckox/policy/loop/LoopManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v5, Lcom/bytedance/geckox/policy/loop/LoopManager;->c:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$GeckoPollingConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$GeckoPollingConfig;->getCombine()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v5, Lcom/bytedance/geckox/policy/loop/LoopManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v6}, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->b(I)V

    invoke-virtual {v4}, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->c()V

    goto :goto_1

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getAccessKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getGroup()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getTarget()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v3}, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->a(Ljava/lang/String;)Lcom/bytedance/geckox/model/RequestModel;

    move-result-object v2

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getGroupName()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0, v1}, Lcom/bytedance/geckox/model/DeploymentModel;->addToGroupName(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    if-eqz v8, :cond_f

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getTargetChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    iget-object v0, v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_e
    iget-object v0, v2, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getTargetChannels()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v0, v7}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v0, v4, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_10
    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "sync queue enable"

    aput-object v0, v2, v3

    invoke-virtual {v4}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;->getEnable()I

    move-result v0

    if-ne v0, v1, :cond_11

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v9, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->isGeckoEnable()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    invoke-virtual {v4}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;->getQueue()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;->getQueue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-object v0, v10, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v4}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;->getQueue()Ljava/util/List;

    move-result-object v8

    iget-object v0, v10, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v8, :cond_15

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->f:Ljava/util/Map;

    if-nez v0, :cond_17

    :cond_15
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "sync queue filter registered occasion"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, v10, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->c:Ljava/util/Map;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v9, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v15

    const-wide/16 v12, 0x3e8

    div-long v17, v17, v12

    const/4 v5, -0x1

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2f

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$RequestConfig;

    invoke-virtual {v4}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$RequestConfig;->getDelay()J

    move-result-wide v0

    cmp-long v3, v0, v17

    if-gtz v3, :cond_16

    invoke-virtual {v4}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$RequestConfig;->getSync()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v5, v6

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_16
    sub-long v0, v0, v17

    mul-long/2addr v0, v12

    invoke-virtual {v4}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$RequestConfig;->getSync()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10, v0, v1, v3}, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->c(JLjava/util/List;)V

    goto :goto_7

    :cond_17
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_8
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/Map$Entry;

    move-object/from16 v20, v0

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    :goto_9
    if-ltz v7, :cond_2a

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$RequestConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$RequestConfig;->getSync()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v19, v0, -0x1

    :goto_a
    if-ltz v19, :cond_28

    move/from16 v0, v19

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getAccessKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/geckox/policy/v4/UpdateModel;

    if-nez v14, :cond_18

    :goto_b
    add-int/lit8 v19, v19, -0x1

    goto :goto_a

    :cond_18
    invoke-virtual {v14}, Lcom/bytedance/geckox/policy/v4/UpdateModel;->getGroups()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1e

    invoke-virtual {v14}, Lcom/bytedance/geckox/policy/v4/UpdateModel;->getChannels()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1e

    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getGroup()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getTarget()Ljava/util/List;

    move-result-object v1

    if-nez v2, :cond_1c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_19
    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    new-instance v1, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;

    invoke-direct {v1, v5, v2, v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_c
    move/from16 v0, v19

    invoke-interface {v6, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_b

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v2}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getGroup()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1d
    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v2}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getTarget()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_1e
    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getGroup()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getTarget()Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Lcom/bytedance/geckox/policy/v4/UpdateModel;->getGroups()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v14}, Lcom/bytedance/geckox/policy/v4/UpdateModel;->getGroups()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    if-eqz v4, :cond_20

    invoke-virtual {v14}, Lcom/bytedance/geckox/policy/v4/UpdateModel;->getGroups()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1f
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1f

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    invoke-virtual {v14}, Lcom/bytedance/geckox/policy/v4/UpdateModel;->getChannels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v14}, Lcom/bytedance/geckox/policy/v4/UpdateModel;->getChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz v3, :cond_22

    invoke-virtual {v14}, Lcom/bytedance/geckox/policy/v4/UpdateModel;->getChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_21
    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    if-eqz v4, :cond_23

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_23
    if-eqz v3, :cond_24

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    move/from16 v0, v19

    invoke-interface {v6, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_b

    :cond_26
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;

    if-nez v3, :cond_27

    new-instance v0, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;

    invoke-direct {v0, v5, v2, v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_27
    invoke-virtual {v3}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getTarget()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getGroup()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_b

    :cond_28
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v8, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_29
    add-int/lit8 v7, v7, -0x1

    goto/16 :goto_9

    :cond_2a
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_8

    :cond_2b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    iget-object v0, v10, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->c:Ljava/util/Map;

    if-nez v0, :cond_2d

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->c:Ljava/util/Map;

    :cond_2d
    iget-object v1, v10, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->c:Ljava/util/Map;

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2e

    :goto_10
    iget-object v1, v10, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->c:Ljava/util/Map;

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_2e
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v2, v0

    goto :goto_10

    :cond_2f
    iget-object v1, v10, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$RequestConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$RequestConfig;->getDelay()J

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1, v2}, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->c(JLjava/util/List;)V

    goto/16 :goto_0
.end method
