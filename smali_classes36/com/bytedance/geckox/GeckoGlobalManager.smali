.class public Lcom/bytedance/geckox/GeckoGlobalManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/GeckoGlobalManager$GlobalObserver;,
        Lcom/bytedance/geckox/GeckoGlobalManager$SingletonHolder;
    }
.end annotation


# instance fields
.field public accessKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final channelsPendingRemoveFromLaunchQueue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final channelsPendingRemoveFromPollQueue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile defaultGeckoConfig:Lcom/bytedance/geckox/GeckoConfig;

.field public mAccessKeyDirs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCommon:Lcom/bytedance/geckox/model/Common;

.field public mContext:Landroid/content/Context;

.field public mCustomValueParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;",
            ">;>;"
        }
    .end annotation
.end field

.field public mEnable:Z

.field public mGlobalConfig:Lcom/bytedance/geckox/GeckoGlobalConfig;

.field public mHasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mInitTime:J

.field public mIsCombineStart:Z

.field public mSettingManager:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

.field public mSyncQueueRequestManager:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

.field public mUpdateTaskManager:Lcom/bytedance/geckox/policy/queue/UpdateTaskManager;

.field public settingsRequested:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mAccessKeyDirs:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->accessKeys:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mHasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mIsCombineStart:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mEnable:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->settingsRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->channelsPendingRemoveFromLaunchQueue:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->channelsPendingRemoveFromPollQueue:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mCustomValueParams:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/geckox/GeckoGlobalManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;-><init>()V

    return-void
.end method

.method private declared-synchronized ensureInit()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->hasInit()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/geckox/IGeckoGlobalInit;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServiceForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/IGeckoGlobalInit;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/geckox/IGeckoGlobalInit;->getGeckoGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->init(Lcom/bytedance/geckox/GeckoGlobalConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized ensureSettingsManagerInit()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mSettingManager:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mGlobalConfig:Lcom/bytedance/geckox/GeckoGlobalConfig;

    invoke-direct {v1, v0}, Lcom/bytedance/geckox/settings/GlobalSettingsManager;-><init>(Lcom/bytedance/geckox/GeckoGlobalConfig;)V

    iput-object v1, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mSettingManager:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    new-instance v0, Lcom/bytedance/geckox/GeckoGlobalManager$GlobalObserver;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/GeckoGlobalManager$GlobalObserver;-><init>(Lcom/bytedance/geckox/GeckoGlobalManager;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->subscribeGlobalSettingsEvent(Lcom/bytedance/geckox/settings/event/Observer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static getOccasion4RequestMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/policy/v4/UpdateModel;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->f:Ljava/util/Map;

    return-object v0
.end method

.method public static inst()Lcom/bytedance/geckox/GeckoGlobalManager;
    .locals 1

    sget-object v0, Lcom/bytedance/geckox/GeckoGlobalManager$SingletonHolder;->a:Lcom/bytedance/geckox/GeckoGlobalManager;

    return-object v0
.end method

.method public static registerGeckoUpdateListener(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/geckox/statistic/UpdateListeners;->k(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    return-void
.end method

.method private setCustomParams(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static unregisterGeckoUpdateListener(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V
    .locals 4

    const-class v3, Lcom/bytedance/geckox/statistic/UpdateListeners;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/geckox/statistic/UpdateListeners;->c:Ljava/util/Map;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_2

    :cond_0
    :try_start_1
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipeline/listener/EventListener;

    invoke-static {v1, v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->c(Ljava/lang/Class;Lcom/bytedance/pipeline/listener/EventListener;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public addCustomValueParams(Ljava/util/Map;)V
    .locals 4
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

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mCustomValueParams:Ljava/util/Map;

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->setCustomParams(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public addLowStorageWhiteList(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/geckox/GeckoStore;->a:Lcom/bytedance/geckox/GeckoStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/bytedance/geckox/GeckoStore;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public cancelTriggerUpdate(Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mSyncQueueRequestManager:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

    const-string v5, "gecko-debug-tag"

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->e:Ljava/util/Map;

    if-nez v0, :cond_c

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getOccasion4UpdateMap()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mUpdateTaskManager:Lcom/bytedance/geckox/policy/queue/UpdateTaskManager;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getGroup()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "cancel update task,accessKey and group"

    aput-object v0, v1, v9

    aput-object v6, v1, v10

    invoke-static {v5, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/geckox/utils/ThreadPool;->c()Lcom/bytedance/geckox/utils/ThreadPool;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/geckox/utils/ThreadPool;->c:Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor;

    if-nez v0, :cond_8

    new-instance v0, Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor;

    invoke-direct {v0}, Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor;-><init>()V

    iput-object v0, v1, Lcom/bytedance/geckox/utils/ThreadPool;->c:Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor;

    :cond_8
    iget-object v0, v1, Lcom/bytedance/geckox/utils/ThreadPool;->c:Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor;

    iget-object v7, v0, Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor;->b:Lcom/bytedance/geckox/policy/queue/PriorityTagQueue;

    iget-object v0, v7, Lcom/bytedance/geckox/policy/queue/PriorityTagQueue;->a:Ljava/util/concurrent/BlockingQueue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    instance-of v0, v3, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    check-cast v3, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;

    iget-object v0, v3, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;->b:Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;

    iget-object v2, v0, Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    iget-object v0, v3, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;->b:Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;

    iget-object v1, v0, Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;->c:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v3, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;->b:Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;

    iget v1, v2, Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;->a:I

    const/4 v0, 0x7

    if-ne v0, v1, :cond_9

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "cancel update task in queue"

    aput-object v0, v1, v9

    aput-object v2, v1, v10

    invoke-static {v5, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/bytedance/geckox/policy/queue/PriorityTagQueue;->a:Ljava/util/concurrent/BlockingQueue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-array v2, v4, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel trigger update,occasion:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    aput-object v3, v2, v10

    invoke-static {v5, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public getAccessKeyDirs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mAccessKeyDirs:Ljava/util/Map;

    return-object v0
.end method

.method public getAccessKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->accessKeys:Ljava/util/Set;

    return-object v0
.end method

.method public getChannelsPendingRemoveFromLaunchQueue()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->channelsPendingRemoveFromLaunchQueue:Ljava/util/Map;

    return-object v0
.end method

.method public getChannelsPendingRemoveFromPollQueue()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->channelsPendingRemoveFromPollQueue:Ljava/util/Map;

    return-object v0
.end method

.method public getCommon()Lcom/bytedance/geckox/model/Common;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mCommon:Lcom/bytedance/geckox/model/Common;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/geckox/model/Common;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppId()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRegion()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/geckox/model/Common;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mCommon:Lcom/bytedance/geckox/model/Common;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/geckox/utils/AppUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/geckox/model/Common;->appName:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mCommon:Lcom/bytedance/geckox/model/Common;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCustomValueParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mCustomValueParams:Ljava/util/Map;

    return-object v0
.end method

.method public getDefaultGeckoConfig()Lcom/bytedance/geckox/GeckoConfig;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->defaultGeckoConfig:Lcom/bytedance/geckox/GeckoConfig;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/bytedance/geckox/GeckoConfig$Builder;

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/geckox/GeckoConfig$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/geckox/GeckoConfig$Builder;->appId(J)Lcom/bytedance/geckox/GeckoConfig$Builder;

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoConfig$Builder;->appVersion(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoConfig$Builder;

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoConfig$Builder;->deviceId(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoConfig$Builder;

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getNetWork()Lcom/bytedance/geckox/net/INetWork;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoConfig$Builder;->netStack(Lcom/bytedance/geckox/net/INetWork;)Lcom/bytedance/geckox/GeckoConfig$Builder;

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getStatisticMonitor()Lcom/bytedance/geckox/statistic/IStatisticMonitor;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoConfig$Builder;->statisticMonitor(Lcom/bytedance/geckox/statistic/IStatisticMonitor;)Lcom/bytedance/geckox/GeckoConfig$Builder;

    invoke-virtual {v3}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoConfig$Builder;->host(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoConfig$Builder;

    const-string v1, "gecko"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoConfig$Builder;->accessKey([Ljava/lang/String;)Lcom/bytedance/geckox/GeckoConfig$Builder;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoConfig$Builder;->allLocalAccessKeys([Ljava/lang/String;)Lcom/bytedance/geckox/GeckoConfig$Builder;

    invoke-virtual {v2}, Lcom/bytedance/geckox/GeckoConfig$Builder;->build()Lcom/bytedance/geckox/GeckoConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->defaultGeckoConfig:Lcom/bytedance/geckox/GeckoConfig;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->defaultGeckoConfig:Lcom/bytedance/geckox/GeckoConfig;

    return-object v0
.end method

.method public getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->ensureInit()V

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mGlobalConfig:Lcom/bytedance/geckox/GeckoGlobalConfig;

    return-object v0
.end method

.method public getGlobalSettings()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->ensureInit()V

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mGlobalConfig:Lcom/bytedance/geckox/GeckoGlobalConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->ensureSettingsManagerInit()V

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mSettingManager:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->getGlobalSettings()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    move-result-object v0

    return-object v0
.end method

.method public getInitTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mInitTime:J

    return-wide v0
.end method

.method public getNGSettings()Lcom/bytedance/geckox/settings/model/NGSettings;
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->ensureInit()V

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mGlobalConfig:Lcom/bytedance/geckox/GeckoGlobalConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->ensureSettingsManagerInit()V

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mSettingManager:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->getNGSettings()Lcom/bytedance/geckox/settings/model/NGSettings;

    move-result-object v0

    return-object v0
.end method

.method public getOccasion4UpdateMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mSyncQueueRequestManager:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->c:Ljava/util/Map;

    return-object v0
.end method

.method public getUpdateTaskManager()Lcom/bytedance/geckox/policy/queue/UpdateTaskManager;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mUpdateTaskManager:Lcom/bytedance/geckox/policy/queue/UpdateTaskManager;

    return-object v0
.end method

.method public hasInit()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mHasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public init(Lcom/bytedance/geckox/GeckoGlobalConfig;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mHasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mGlobalConfig:Lcom/bytedance/geckox/GeckoGlobalConfig;

    invoke-virtual {p1}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    sput-object v0, Lcom/bytedance/geckox/utils/LibLoader;->a:Landroid/content/Context;

    :cond_0
    invoke-static {}, Lcom/bytedance/geckox/policy/loop/LoopManager;->b()Lcom/bytedance/geckox/policy/loop/LoopManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "loop manager init"

    aput-object v0, v2, v1

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getDefaultGeckoConfig()Lcom/bytedance/geckox/GeckoConfig;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/geckox/policy/loop/LoopManager;->a:Lcom/bytedance/geckox/GeckoConfig;

    invoke-static {}, Lcom/bytedance/geckox/policy/sync/SyncManager;->a()Lcom/bytedance/geckox/policy/sync/SyncManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/geckox/policy/sync/SyncManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getDefaultGeckoConfig()Lcom/bytedance/geckox/GeckoConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mInitTime:J

    invoke-static {}, Lcom/bytedance/geckox/statistic/UpdateListeners;->a()V

    invoke-static {}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->b()Lcom/bytedance/geckox/task/HandlerTimerTaskManager;

    invoke-static {}, Lcom/bytedance/geckox/statistic/monitor/MonitorManager;->b()Lcom/bytedance/geckox/statistic/monitor/MonitorManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/geckox/statistic/monitor/MonitorManager;->a(Landroid/content/Context;Lcom/bytedance/geckox/GeckoGlobalConfig;)V

    new-instance v0, Lcom/bytedance/geckox/policy/queue/UpdateTaskManager;

    invoke-direct {v0}, Lcom/bytedance/geckox/policy/queue/UpdateTaskManager;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mUpdateTaskManager:Lcom/bytedance/geckox/policy/queue/UpdateTaskManager;

    return-void
.end method

.method public isGeckoCombineEnable()Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->isGeckoEnable()Z

    move-result v4

    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalSettings()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getReqMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getReqMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;->getPollEnable()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v4, 0x1

    :cond_0
    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "gecko update combine enable:"

    aput-object v0, v1, v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public isGeckoEnable()Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalSettings()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getReqMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mEnable:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getReqMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;->getEnable()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mEnable:Z

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "gecko update enable:"

    aput-object v0, v1, v3

    iget-boolean v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mEnable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mEnable:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isGeckoThrottleEnable(Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalSettings()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getReqMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getReqMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;->getFreControlEnable()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    return p1
.end method

.method public isSettingsRequested()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->settingsRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public varargs pauseAllUpdate([J)V
    .locals 6

    iget-object v4, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mUpdateTaskManager:Lcom/bytedance/geckox/policy/queue/UpdateTaskManager;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "gecko update pause"

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/geckox/policy/queue/UpdateTaskManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    array-length v0, p1

    if-lez v0, :cond_1

    invoke-static {}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->b()Lcom/bytedance/geckox/task/HandlerTimerTaskManager;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->a(I)V

    invoke-static {}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->b()Lcom/bytedance/geckox/task/HandlerTimerTaskManager;

    move-result-object v5

    new-instance v4, Lcom/bytedance/geckox/GeckoGlobalManager$2;

    invoke-direct {v4, p0}, Lcom/bytedance/geckox/GeckoGlobalManager$2;-><init>(Lcom/bytedance/geckox/GeckoGlobalManager;)V

    aget-wide v2, p1, v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->c(Lcom/bytedance/geckox/task/HandlerTask;J)V

    :cond_1
    return-void
.end method

.method public registerAccessKey(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->accessKeys:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerAccessKey2Dir(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public registerAccessKey2DirOverride(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public registerAccessKeyUpdateOccasion(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerChannelUpdateOccasion(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p1, p2}, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->f:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->f:Ljava/util/Map;

    :cond_4
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "register channel update occasion:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object p2, v2, v0

    const/4 v0, 0x2

    aput-object p3, v2, v0

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v2, :cond_5

    new-instance v2, Ljava/util/Hashtable;

    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    new-instance v1, Lcom/bytedance/geckox/policy/v4/UpdateModel;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v3, v0}, Lcom/bytedance/geckox/policy/v4/UpdateModel;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, p2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/geckox/policy/v4/UpdateModel;

    if-nez v1, :cond_6

    new-instance v1, Lcom/bytedance/geckox/policy/v4/UpdateModel;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v3, v0}, Lcom/bytedance/geckox/policy/v4/UpdateModel;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/v4/UpdateModel;->getGroups()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/v4/UpdateModel;->getChannels()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/v4/UpdateModel;->getChannels()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/policy/v4/UpdateModel;->setChannels(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/v4/UpdateModel;->getChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0
.end method

.method public registerChannelsPendingRemoveFromLaunchQueue(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->channelsPendingRemoveFromLaunchQueue:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, v1, v0}, Lcom/bytedance/geckox/utils/CollectionUtilsKt;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method public registerChannelsPendingRemoveFromPollQueue(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->channelsPendingRemoveFromPollQueue:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, v1, v0}, Lcom/bytedance/geckox/utils/CollectionUtilsKt;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method public registerCustomParams(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gecko register custom params,accessKey:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",custom params:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mCustomValueParams:Ljava/util/Map;

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->setCustomParams(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public registerGecko(Lcom/bytedance/geckox/settings/IGeckoRegister;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->registerGecko(Lcom/bytedance/geckox/settings/IGeckoRegister;I)V

    return-void
.end method

.method public registerGecko(Lcom/bytedance/geckox/settings/IGeckoRegister;I)V
    .locals 6

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "register gecko,update priority:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const-string v5, "gecko-debug-tag"

    invoke-static {v5, v4}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->hasInit()Z

    move-result v0

    if-nez v0, :cond_2

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "register gecko,global gecko has not been initialized"

    aput-object v0, v1, v3

    invoke-static {v5, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/geckox/spi/GeckoServiceManager;->a()Lcom/bytedance/geckox/spi/GeckoServiceManager;

    move-result-object v3

    const-class v2, Lcom/bytedance/geckox/settings/IGeckoRegister;

    iget-object v0, v3, Lcom/bytedance/geckox/spi/GeckoServiceManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/bytedance/geckox/spi/GeckoServiceManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getEnv()Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/geckox/settings/GeckoRegisterManager;->a(Landroid/content/Context;Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;Lcom/bytedance/geckox/settings/IGeckoRegister;)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mSettingManager:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->isFetch()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "register gecko,gecko has not been fetched"

    aput-object v0, v1, v3

    invoke-static {v5, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mSettingManager:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->syncGlobalSettings(IZ)V

    invoke-static {}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->b()Lcom/bytedance/geckox/task/HandlerTimerTaskManager;

    move-result-object v3

    new-instance v2, Lcom/bytedance/geckox/GeckoGlobalManager$1;

    invoke-direct {v2, p0, v4, p2}, Lcom/bytedance/geckox/GeckoGlobalManager$1;-><init>(Lcom/bytedance/geckox/GeckoGlobalManager;Ljava/lang/String;I)V

    const-wide/16 v0, 0x514

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->c(Lcom/bytedance/geckox/task/HandlerTask;J)V

    :goto_0
    return-void

    :cond_6
    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "register gecko try to trigger update"

    aput-object v0, v1, v3

    invoke-static {v5, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "occasion_gecko_register-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2, v2}, Lcom/bytedance/geckox/GeckoGlobalManager;->triggerUpdateByOccasion(Ljava/lang/String;IZ)Z

    goto :goto_0
.end method

.method public registerGecko(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "gecko register failed:accessKey is invalid"

    aput-object v0, v2, v1

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/geckox/GeckoGlobalManager;->registerAccessKey2Dir(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/geckox/GeckoGlobalManager;->registerCustomParams(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "occasion_gecko_register-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p4, v2}, Lcom/bytedance/geckox/GeckoGlobalManager;->triggerUpdateByOccasion(Ljava/lang/String;IZ)Z

    return-void
.end method

.method public registerGeckoForPlugin(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->registerGecko(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public registerGroupUpdateOccasion(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p1, p2}, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->f:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->f:Ljava/util/Map;

    :cond_4
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "register group update occasion:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object p2, v2, v0

    const/4 v0, 0x2

    aput-object p3, v2, v0

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v2, :cond_5

    new-instance v2, Ljava/util/Hashtable;

    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    new-instance v1, Lcom/bytedance/geckox/policy/v4/UpdateModel;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v0, v3}, Lcom/bytedance/geckox/policy/v4/UpdateModel;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, p2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/geckox/policy/v4/UpdateModel;

    if-nez v1, :cond_6

    new-instance v1, Lcom/bytedance/geckox/policy/v4/UpdateModel;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v0, v3}, Lcom/bytedance/geckox/policy/v4/UpdateModel;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/v4/UpdateModel;->getGroups()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/v4/UpdateModel;->getChannels()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/v4/UpdateModel;->getGroups()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/policy/v4/UpdateModel;->setGroups(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/v4/UpdateModel;->getGroups()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0
.end method

.method public registerPrefetchConfigs(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/geckox/GeckoStore;->a:Lcom/bytedance/geckox/GeckoStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/geckox/GeckoStore;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public resetDeviceId(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->ensureInit()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mGlobalConfig:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/bytedance/geckox/GeckoGlobalConfig;->setDeviceId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mCommon:Lcom/bytedance/geckox/model/Common;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/bytedance/geckox/model/Common;->deviceId:Ljava/lang/String;

    goto :goto_0
.end method

.method public resumeAllUpdate()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mUpdateTaskManager:Lcom/bytedance/geckox/policy/queue/UpdateTaskManager;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "gecko-debug-tag"

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "gecko update resume"

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-static {v3, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/geckox/policy/queue/UpdateTaskManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, Lcom/bytedance/geckox/policy/queue/UpdateTaskManager;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, Lcom/bytedance/geckox/policy/queue/UpdateTaskManager;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public subscribeGlobalSettingsEvent(Lcom/bytedance/geckox/settings/event/Observer;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mSettingManager:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->subscribeGlobalSettingsEvent(Lcom/bytedance/geckox/settings/event/Observer;)V

    return-void
.end method

.method public syncGlobalSettings()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->ensureInit()V

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mGlobalConfig:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/geckox/GeckoGlobalManager;->ensureSettingsManagerInit()V

    iget-object v2, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mSettingManager:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->syncGlobalSettings(IZ)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please init GeckoGlobalConfig first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public triggerUpdateByOccasion(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mSyncQueueRequestManager:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1, v0, p1, v0}, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->e(ILjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public triggerUpdateByOccasion(Ljava/lang/String;IZ)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mSyncQueueRequestManager:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p2, p1, p3}, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->e(ILjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public triggerUpdateByOccasionLately(Ljava/lang/String;)Z
    .locals 5

    iget-object v3, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mSyncQueueRequestManager:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    invoke-virtual {v3, p1, v4}, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->d(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v4

    :cond_2
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "trigger update occasion lately"

    aput-object v0, v1, v4

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x7

    invoke-virtual {v3, v0, v4, v2}, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->a(IILjava/util/List;)V

    :goto_1
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->e:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->e:Ljava/util/Map;

    :cond_4
    iget-object v0, v3, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public unSubscribeGlobalSettingsEvent(Lcom/bytedance/geckox/settings/event/Observer;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalManager;->mSettingManager:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->unSubscribeGlobalSettingsEvent(Lcom/bytedance/geckox/settings/event/Observer;)V

    return-void
.end method
