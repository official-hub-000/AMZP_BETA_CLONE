.class public Lcom/bytedance/dataplatform/ExperimentManager;
.super Ljava/lang/Object;


# static fields
.field public static debugInfoCallback:Lcom/bytedance/dataplatform/IDebugInfoCallback;

.field public static volatile experimentCache:Lcom/bytedance/dataplatform/ExperimentCache;

.field public static extraVids:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final getExperimentValueInfoCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static iSettings:Lcom/bytedance/dataplatform/ISettings;

.field public static volatile initFuture:Ljava/util/concurrent/Future;

.field public static libraFirst:Z

.field public static parameter:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sHostInited:Z

.field public static sInitUid:Ljava/lang/String;

.field public static volatile sInited:Z

.field public static sLock:Ljava/lang/Object;

.field public static volatile sRealInited:Z

.field public static final stickyCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static waitWhenNotInit:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->stickyCache:Ljava/util/Map;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/bytedance/dataplatform/ExperimentManager;->sInited:Z

    sput-boolean v1, Lcom/bytedance/dataplatform/ExperimentManager;->sHostInited:Z

    sput-boolean v1, Lcom/bytedance/dataplatform/ExperimentManager;->sRealInited:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->sLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->parameter:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    sput-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->extraVids:Ljava/util/Set;

    sput-boolean v1, Lcom/bytedance/dataplatform/ExperimentManager;->waitWhenNotInit:Z

    sput-boolean v1, Lcom/bytedance/dataplatform/ExperimentManager;->libraFirst:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->getExperimentValueInfoCache:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addExtraParameter(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->parameter:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->parameter:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    sget-boolean v0, Lcom/bytedance/dataplatform/ExperimentManager;->sInited:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/dataplatform/ExperimentManager$3;

    invoke-direct {v0}, Lcom/bytedance/dataplatform/ExperimentManager$3;-><init>()V

    invoke-static {v0}, Lcom/bytedance/dataplatform/Worker;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    return-void
.end method

.method public static addExtraVids(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->extraVids:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static checkInitFuture()V
    .locals 4

    sget-boolean v1, Lcom/bytedance/dataplatform/ExperimentManager;->sInited:Z

    sget-boolean v0, Lcom/bytedance/dataplatform/ExperimentManager;->sHostInited:Z

    or-int/2addr v1, v0

    if-nez v1, :cond_1

    sget-boolean v0, Lcom/bytedance/dataplatform/ExperimentManager;->waitWhenNotInit:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/dataplatform/ExperimentManager;->sLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-boolean v1, Lcom/bytedance/dataplatform/ExperimentManager;->sInited:Z

    sget-boolean v0, Lcom/bytedance/dataplatform/ExperimentManager;->sHostInited:Z

    or-int/2addr v1, v0

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Lcom/bytedance/dataplatform/ExperimentManager;->sLock:Ljava/lang/Object;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->initFuture:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    :try_start_3
    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->initFuture:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "ExperimentManager has not been init"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getClientExperimentValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZLcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;Z",
            "Lcom/bytedance/dataplatform/client/ClientDataSource<",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lcom/bytedance/dataplatform/ClientExperimentManager;->g:Lcom/bytedance/dataplatform/ClientExperimentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/dataplatform/ClientExperimentManager;->b(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZLcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p2
.end method

.method public static getDebugInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/bytedance/dataplatform/ExperimentManager;->checkInitFuture()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "local:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/dataplatform/ExperimentManager;->hasLocalCache()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " function:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->getExperimentValueInfoCache:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->experimentCache:Lcom/bytedance/dataplatform/ExperimentCache;

    iget-object v2, v0, Lcom/bytedance/dataplatform/ExperimentCache;->h:Lcom/bytedance/dataplatform/ExposureManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exposureVids:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/dataplatform/ExposureManager;->c:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  clientExposureVids:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/dataplatform/ExposureManager;->d:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getExperimentValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZZ)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;ZZ)TT;"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v7}, Lcom/bytedance/dataplatform/ExperimentManager;->getExperimentValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZZZZLcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static getExperimentValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZZLcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;ZZ",
            "Lcom/bytedance/dataplatform/client/ClientDataSource<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move-object p0, p5

    invoke-static/range {v0 .. v7}, Lcom/bytedance/dataplatform/ExperimentManager;->getExperimentValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZZZZLcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static getExperimentValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZZZZLcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;ZZZZ",
            "Lcom/bytedance/dataplatform/client/ClientDataSource<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/dataplatform/ExperimentManager;->checkInitFuture()V

    if-eqz p4, :cond_1

    sget-object v3, Lcom/bytedance/dataplatform/ExperimentManager;->stickyCache:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, p1, :cond_1

    if-eqz p5, :cond_0

    :try_start_0
    sget-object v2, Lcom/bytedance/dataplatform/ExperimentManager;->experimentCache:Lcom/bytedance/dataplatform/ExperimentCache;

    iget-object v0, v2, Lcom/bytedance/dataplatform/ExperimentCache;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/dataplatform/ExperimentCache;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sticky"

    invoke-static {p0, v1, p4, v0, p7}, Lcom/bytedance/dataplatform/ExperimentManager;->returnValue(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;Lcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    if-nez p3, :cond_2

    const-string v0, "enable"

    invoke-static {p0, p2, p4, v0, p7}, Lcom/bytedance/dataplatform/ExperimentManager;->returnValue(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;Lcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;

    return-object p2

    :cond_2
    sget-object v0, Lcom/bytedance/dataplatform/ExperimentPanel;->a:Lcom/bytedance/dataplatform/ExperimentPanel$IExperimentPanel;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    const-string v0, "panel"

    invoke-static {p0, v1, p4, v0, p7}, Lcom/bytedance/dataplatform/ExperimentManager;->returnValue(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;Lcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;

    return-object v1

    :cond_3
    invoke-interface {v0}, Lcom/bytedance/dataplatform/ExperimentPanel$IExperimentPanel;->a()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-boolean v0, Lcom/bytedance/dataplatform/ExperimentManager;->libraFirst:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->experimentCache:Lcom/bytedance/dataplatform/ExperimentCache;

    invoke-virtual {v0, p0, p1, p5, p6}, Lcom/bytedance/dataplatform/ExperimentCache;->b(Ljava/lang/String;Ljava/lang/reflect/Type;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "libra"

    invoke-static {p0, v1, p4, v0, p7}, Lcom/bytedance/dataplatform/ExperimentManager;->returnValue(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;Lcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;

    return-object v1

    :cond_5
    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->iSettings:Lcom/bytedance/dataplatform/ISettings;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0, p1, v2}, Lcom/bytedance/dataplatform/ISettings;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "setting"

    invoke-static {p0, v1, p4, v0, p7}, Lcom/bytedance/dataplatform/ExperimentManager;->returnValue(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;Lcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;

    return-object v1

    :cond_6
    sget-boolean v0, Lcom/bytedance/dataplatform/ExperimentManager;->libraFirst:Z

    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->experimentCache:Lcom/bytedance/dataplatform/ExperimentCache;

    invoke-virtual {v0, p0, p1, p5, p6}, Lcom/bytedance/dataplatform/ExperimentCache;->b(Ljava/lang/String;Ljava/lang/reflect/Type;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "libra"

    invoke-static {p0, v1, p4, v0, p7}, Lcom/bytedance/dataplatform/ExperimentManager;->returnValue(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;Lcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;

    return-object v1

    :cond_7
    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->experimentCache:Lcom/bytedance/dataplatform/ExperimentCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p7, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_8
    const-string v0, "default"

    invoke-static {p0, p2, p4, v0, p7}, Lcom/bytedance/dataplatform/ExperimentManager;->returnValue(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;Lcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;

    return-object p2
.end method

.method public static getExposureInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/bytedance/dataplatform/ExperimentManager;->checkInitFuture()V

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->experimentCache:Lcom/bytedance/dataplatform/ExperimentCache;

    iget-object v1, v0, Lcom/bytedance/dataplatform/ExperimentCache;->h:Lcom/bytedance/dataplatform/ExposureManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2

    :cond_1
    iget-object v0, v1, Lcom/bytedance/dataplatform/ExposureManager;->i:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/dataplatform/ExposureManager;->c:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentSkipListSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/bytedance/dataplatform/ExposureManager;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method public static getExtraParameter()Ljava/util/Map;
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

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->parameter:Ljava/util/Map;

    return-object v0
.end method

.method public static getUserVids(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/bytedance/dataplatform/ExperimentManager;->checkInitFuture()V

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->experimentCache:Lcom/bytedance/dataplatform/ExperimentCache;

    iget-object v4, v0, Lcom/bytedance/dataplatform/ExperimentCache;->h:Lcom/bytedance/dataplatform/ExposureManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    iget-object v0, v4, Lcom/bytedance/dataplatform/ExposureManager;->g:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/dataplatform/ExposureManager;->h:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x3

    new-array v3, v0, [Ljava/util/Set;

    iget-object v2, v4, Lcom/bytedance/dataplatform/ExposureManager;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SP_EXPERIMENT_EXPOSURE_CACHE_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/dataplatform/CacheRepository;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v1, v4, Lcom/bytedance/dataplatform/ExposureManager;->c:Ljava/util/Set;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v1, v4, Lcom/bytedance/dataplatform/ExposureManager;->d:Ljava/util/Set;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lcom/bytedance/dataplatform/ExposureManager;->c([Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static hasLocalCache()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/dataplatform/ExperimentManager;->checkInitFuture()V

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->experimentCache:Lcom/bytedance/dataplatform/ExperimentCache;

    iget-object v0, v0, Lcom/bytedance/dataplatform/ExperimentCache;->c:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static init(Landroid/app/Application;Ljava/lang/String;ZLcom/bytedance/dataplatform/ISettings;Lcom/bytedance/dataplatform/ISerializationService;Lcom/bytedance/dataplatform/IExposureService;Lcom/bytedance/dataplatform/INetService;)V
    .locals 3

    sget-object v0, Lcom/bytedance/dataplatform/ClientExperimentManager;->g:Lcom/bytedance/dataplatform/ClientExperimentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/bytedance/dataplatform/ClientExperimentManager;->b:Landroid/app/Application;

    sget-boolean v0, Lcom/bytedance/dataplatform/ExperimentManager;->sInited:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/dataplatform/ExperimentManager;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/dataplatform/ExperimentManager;->sInited:Z

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/dataplatform/ExperimentManager$2;

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/dataplatform/ExperimentManager$2;-><init>(Landroid/app/Application;Ljava/lang/String;ZLcom/bytedance/dataplatform/ISettings;Lcom/bytedance/dataplatform/ISerializationService;Lcom/bytedance/dataplatform/IExposureService;Lcom/bytedance/dataplatform/INetService;)V

    invoke-static {v2}, Lcom/bytedance/dataplatform/Worker;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    sput-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->initFuture:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/dataplatform/ExperimentManager;->sInited:Z

    sput-boolean v0, Lcom/bytedance/dataplatform/ExperimentManager;->sHostInited:Z

    :cond_0
    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->sLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    if-eqz p3, :cond_2

    sput-object p3, Lcom/bytedance/dataplatform/ExperimentManager;->iSettings:Lcom/bytedance/dataplatform/ISettings;

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentPanel;->a:Lcom/bytedance/dataplatform/ExperimentPanel$IExperimentPanel;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-interface {v0}, Lcom/bytedance/dataplatform/ExperimentPanel$IExperimentPanel;->init()V

    goto :goto_0
.end method

.method public static initBySdk(Landroid/app/Application;Ljava/lang/String;ZLcom/bytedance/dataplatform/ISettings;Lcom/bytedance/dataplatform/ISerializationService;Lcom/bytedance/dataplatform/IExposureService;Lcom/bytedance/dataplatform/INetService;)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/dataplatform/ExperimentManager;->sHostInited:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/dataplatform/ExperimentManager;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/dataplatform/ExperimentManager;->sHostInited:Z

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/dataplatform/ExperimentManager$1;

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/dataplatform/ExperimentManager$1;-><init>(Landroid/app/Application;Ljava/lang/String;ZLcom/bytedance/dataplatform/ISettings;Lcom/bytedance/dataplatform/ISerializationService;Lcom/bytedance/dataplatform/IExposureService;Lcom/bytedance/dataplatform/INetService;)V

    invoke-static {v2}, Lcom/bytedance/dataplatform/Worker;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    sput-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->initFuture:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/dataplatform/ExperimentManager;->sHostInited:Z

    :cond_0
    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->sLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    if-eqz p3, :cond_2

    sput-object p3, Lcom/bytedance/dataplatform/ExperimentManager;->iSettings:Lcom/bytedance/dataplatform/ISettings;

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentPanel;->a:Lcom/bytedance/dataplatform/ExperimentPanel$IExperimentPanel;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-interface {v0}, Lcom/bytedance/dataplatform/ExperimentPanel$IExperimentPanel;->init()V

    goto :goto_0
.end method

.method public static isInit()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/dataplatform/ExperimentManager;->sInited:Z

    return v0
.end method

.method public static isRealInit()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/dataplatform/ExperimentManager;->sRealInited:Z

    return v0
.end method

.method public static libraFirst(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/dataplatform/ExperimentManager;->libraFirst:Z

    return-void
.end method

.method public static refresh()V
    .locals 2

    invoke-static {}, Lcom/bytedance/dataplatform/ExperimentManager;->checkInitFuture()V

    sget-object v1, Lcom/bytedance/dataplatform/ExperimentManager;->experimentCache:Lcom/bytedance/dataplatform/ExperimentCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/dataplatform/ExperimentCache;->c(Ljava/util/Map;)V

    return-void
.end method

.method public static returnValue(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;Lcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;Z",
            "Ljava/lang/String;",
            "Lcom/bytedance/dataplatform/client/ClientDataSource<",
            "TT;>;)TT;"
        }
    .end annotation

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->stickyCache:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->getExperimentValueInfoCache:Ljava/util/Map;

    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->debugInfoCallback:Lcom/bytedance/dataplatform/IDebugInfoCallback;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/dataplatform/ExperimentManager;->getExposureInfo(Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/dataplatform/IDebugInfoCallback;->a()V

    :cond_1
    return-object p1
.end method

.method public static setAppLogService(Lcom/bytedance/dataplatform/applog/IAppLogService;)V
    .locals 0

    sput-object p0, Lcom/bytedance/dataplatform/applog/AppLogManager;->a:Lcom/bytedance/dataplatform/applog/IAppLogService;

    return-void
.end method

.method public static setContext(Landroid/app/Application;)V
    .locals 1

    sget-object v0, Lcom/bytedance/dataplatform/ClientExperimentManager;->g:Lcom/bytedance/dataplatform/ClientExperimentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/bytedance/dataplatform/ClientExperimentManager;->b:Landroid/app/Application;

    return-void
.end method

.method public static setDebugInfoCallback(Lcom/bytedance/dataplatform/IDebugInfoCallback;)V
    .locals 0

    sput-object p0, Lcom/bytedance/dataplatform/ExperimentManager;->debugInfoCallback:Lcom/bytedance/dataplatform/IDebugInfoCallback;

    return-void
.end method

.method public static setExposeManager(Lcom/bytedance/dataplatform/ExposureManager;)V
    .locals 1

    sget-object v0, Lcom/bytedance/dataplatform/ClientExperimentManager;->g:Lcom/bytedance/dataplatform/ClientExperimentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/dataplatform/ClientExperimentManager;->c:Lcom/bytedance/dataplatform/ExposureManager;

    if-nez v0, :cond_0

    sput-object p0, Lcom/bytedance/dataplatform/ClientExperimentManager;->c:Lcom/bytedance/dataplatform/ExposureManager;

    new-instance v0, Lcom/bytedance/dataplatform/ClientExperimentManager$setExposureManager$2;

    invoke-direct {v0, p0}, Lcom/bytedance/dataplatform/ClientExperimentManager$setExposureManager$2;-><init>(Lcom/bytedance/dataplatform/ExposureManager;)V

    invoke-static {v0}, Lcom/bytedance/dataplatform/Worker;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public static setThreadPool(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    sput-object p0, Lcom/bytedance/dataplatform/Worker;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static updateUserId(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/dataplatform/ExperimentManager;->sRealInited:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->experimentCache:Lcom/bytedance/dataplatform/ExperimentCache;

    invoke-virtual {v0, p0}, Lcom/bytedance/dataplatform/ExperimentCache;->f(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sput-object p0, Lcom/bytedance/dataplatform/ExperimentManager;->sInitUid:Ljava/lang/String;

    goto :goto_0
.end method

.method public static waitWhenNotInit()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/dataplatform/ExperimentManager;->waitWhenNotInit:Z

    return-void
.end method
