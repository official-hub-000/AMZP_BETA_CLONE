.class public Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/settings/GlobalSettingsManager;->syncGlobalSettings(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/bytedance/geckox/settings/GlobalSettingsManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/settings/GlobalSettingsManager;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->c:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    iput p2, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->a:I

    iput-boolean p3, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->a:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->c:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    iget-object v0, v0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mIsFetch:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->c:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    iget-object v0, v0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mIsInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v7, "gecko-debug-tag"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->c:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    iget-object v5, v0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->b:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->c:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    iput v4, v0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mSettingsVersion:I

    iput v4, v0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->ngSettingsVersion:I

    goto/16 :goto_6

    :cond_2
    invoke-static {}, Lcom/bytedance/geckox/spi/GeckoServiceManager;->a()Lcom/bytedance/geckox/spi/GeckoServiceManager;

    move-result-object v6

    const-class v3, Lcom/bytedance/geckox/settings/IGeckoRegister;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    :try_start_0
    iget-object v0, v6, Lcom/bytedance/geckox/spi/GeckoServiceManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    if-nez v8, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    goto :goto_1

    :cond_3
    move-object v10, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v6, Lcom/bytedance/geckox/spi/GeckoServiceManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v6

    move-object v8, v10

    goto :goto_3

    :catchall_1
    move-exception v6

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    const/16 v0, 0xc

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/geckox/statistic/UploadStatistic;->i(ILjava/lang/String;ILjava/lang/String;)V

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gecko service manager get services failed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v7, v3}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v10, v8

    if-eqz v8, :cond_1

    :goto_4
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gecko register start,register count:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v7, v3}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v11}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getEnv()Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/IGeckoRegister;

    invoke-static {v5, v3, v0}, Lcom/bytedance/geckox/settings/GeckoRegisterManager;->a(Landroid/content/Context;Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;Lcom/bytedance/geckox/settings/IGeckoRegister;)Landroid/util/Pair;

    goto :goto_5

    :cond_6
    new-array v5, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "gecko register finish,time cost:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v7, v5}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    :goto_6
    :try_start_3
    iget-object v6, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->c:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    iget v5, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->a:I

    iget-object v3, v6, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mGlobalConfig:Lcom/bytedance/geckox/GeckoGlobalConfig;

    iget v1, v6, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mSettingsVersion:I

    iget v0, v6, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->ngSettingsVersion:I

    invoke-virtual {v6, v5, v3, v1, v0}, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->syncRequestServer(ILcom/bytedance/geckox/GeckoGlobalConfig;II)V

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    const/4 v0, 0x2

    :try_start_4
    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "sync global settings exception"

    aput-object v0, v1, v4

    aput-object v3, v1, v2

    invoke-static {v7, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/bytedance/pipeline/exception/NetWorkException;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->c:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    iget-object v1, v0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mExponentialBackoffRetry:Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;

    iget-object v0, v1, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;->a()V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->c:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    iput-boolean v2, v0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mIsFirstSettingsResponse:Z

    invoke-static {}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->b()Lcom/bytedance/geckox/task/HandlerTimerTaskManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->a(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->c:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    iget-object v0, v0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mGlobalSettingsObservableManager:Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;->a()V

    sget-object v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;->a:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;->c()V

    iget v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->a:I

    if-ne v0, v2, :cond_9

    goto :goto_8

    :goto_7
    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->c:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    iget-object v0, v0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mGlobalSettingsObservableManager:Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;->a()V

    sget-object v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;->a:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;->c()V

    iget v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->a:I

    if-ne v0, v2, :cond_9

    :goto_8
    invoke-static {}, Lcom/bytedance/geckox/task/DailyTask;->a()V

    :cond_9
    return-void

    :catchall_3
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->c:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    iget-object v0, v0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mGlobalSettingsObservableManager:Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;->a()V

    sget-object v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;->a:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;->c()V

    iget v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;->a:I

    if-ne v0, v2, :cond_a

    invoke-static {}, Lcom/bytedance/geckox/task/DailyTask;->a()V

    :cond_a
    throw v1
.end method
