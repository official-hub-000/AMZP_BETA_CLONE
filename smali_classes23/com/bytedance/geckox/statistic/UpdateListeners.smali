.class public Lcom/bytedance/geckox/statistic/UpdateListeners;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static final b:Lcom/bytedance/pipeline/listener/EventListener;

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/geckox/listener/GeckoUpdateListener;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/pipeline/Interceptor<",
            "**>;>;",
            "Lcom/bytedance/pipeline/listener/EventListener;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/geckox/statistic/UpdateListeners$8;

    invoke-direct {v0}, Lcom/bytedance/geckox/statistic/UpdateListeners$8;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/statistic/UpdateListeners;->b:Lcom/bytedance/pipeline/listener/EventListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-boolean v0, Lcom/bytedance/geckox/statistic/UpdateListeners;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/geckox/statistic/UpdateListeners;->a:Z

    const-class v1, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;

    new-instance v0, Lcom/bytedance/geckox/statistic/UpdateListeners$1;

    invoke-direct {v0}, Lcom/bytedance/geckox/statistic/UpdateListeners$1;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->b(Ljava/lang/Class;Lcom/bytedance/pipeline/listener/EventListener;)V

    const-class v1, Lcom/bytedance/geckox/interceptors/RetryDownloadInterceptor;

    new-instance v0, Lcom/bytedance/geckox/statistic/UpdateListeners$2;

    invoke-direct {v0}, Lcom/bytedance/geckox/statistic/UpdateListeners$2;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->b(Ljava/lang/Class;Lcom/bytedance/pipeline/listener/EventListener;)V

    const-class v1, Lcom/bytedance/geckox/interceptors/UnZipInterceptor;

    new-instance v0, Lcom/bytedance/geckox/statistic/UpdateListeners$5;

    invoke-direct {v0}, Lcom/bytedance/geckox/statistic/UpdateListeners$5;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->b(Ljava/lang/Class;Lcom/bytedance/pipeline/listener/EventListener;)V

    const-class v1, Lcom/bytedance/geckox/interceptors/RenameChannelInterceptor;

    new-instance v0, Lcom/bytedance/geckox/statistic/UpdateListeners$4;

    invoke-direct {v0}, Lcom/bytedance/geckox/statistic/UpdateListeners$4;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->b(Ljava/lang/Class;Lcom/bytedance/pipeline/listener/EventListener;)V

    const-class v1, Lcom/bytedance/geckox/interceptors/MergePatchInterceptor;

    new-instance v0, Lcom/bytedance/geckox/statistic/UpdateListeners$3;

    invoke-direct {v0}, Lcom/bytedance/geckox/statistic/UpdateListeners$3;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->b(Ljava/lang/Class;Lcom/bytedance/pipeline/listener/EventListener;)V

    const-class v1, Lcom/bytedance/geckox/interceptors/zstd/DecompressZstdInterceptor;

    new-instance v0, Lcom/bytedance/geckox/statistic/UpdateListeners$6;

    invoke-direct {v0}, Lcom/bytedance/geckox/statistic/UpdateListeners$6;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->b(Ljava/lang/Class;Lcom/bytedance/pipeline/listener/EventListener;)V

    const-class v1, Lcom/bytedance/geckox/interceptors/zstd/MergeDirInterceptor;

    new-instance v0, Lcom/bytedance/geckox/statistic/UpdateListeners$7;

    invoke-direct {v0}, Lcom/bytedance/geckox/statistic/UpdateListeners$7;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->b(Ljava/lang/Class;Lcom/bytedance/pipeline/listener/EventListener;)V

    const-class v1, Lcom/bytedance/geckox/interceptors/ValidationInterceptor;

    sget-object v0, Lcom/bytedance/geckox/statistic/UpdateListeners;->b:Lcom/bytedance/pipeline/listener/EventListener;

    invoke-static {v1, v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->b(Ljava/lang/Class;Lcom/bytedance/pipeline/listener/EventListener;)V

    return-void
.end method

.method public static b(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;
    .locals 1

    new-instance v0, Lcom/bytedance/geckox/statistic/UpdateListeners$12;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/statistic/UpdateListeners$12;-><init>(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    return-object v0
.end method

.method public static c(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;
    .locals 1

    new-instance v0, Lcom/bytedance/geckox/statistic/UpdateListeners$11;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/statistic/UpdateListeners$11;-><init>(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    return-object v0
.end method

.method public static d(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;
    .locals 1

    new-instance v0, Lcom/bytedance/geckox/statistic/UpdateListeners$13;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/statistic/UpdateListeners$13;-><init>(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    return-object v0
.end method

.method public static e(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;
    .locals 1

    new-instance v0, Lcom/bytedance/geckox/statistic/UpdateListeners$14;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/statistic/UpdateListeners$14;-><init>(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    return-object v0
.end method

.method public static f(Lcom/bytedance/pipeline/Chain;Z)Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/pipeline/Chain<",
            "TT;>;Z)",
            "Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/geckox/statistic/UpdateListeners;->h(Lcom/bytedance/pipeline/Chain;)Lcom/bytedance/geckox/model/UpdatePackage;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/geckox/model/UpdatePackage;->getStatisticModel()Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    invoke-direct {v5}, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;-><init>()V

    const-string v0, "req_type"

    invoke-interface {p0, v0}, Lcom/bytedance/pipeline/Chain;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->b:I

    const-string v0, "sync_task_id"

    invoke-interface {p0, v0}, Lcom/bytedance/pipeline/Chain;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->c:I

    const-string v0, "update_priority"

    invoke-interface {p0, v0}, Lcom/bytedance/pipeline/Chain;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->a:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->q:J

    iget-wide v3, v6, Lcom/bytedance/geckox/model/UpdatePackage;->durationPause:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v3, v5, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->x:J

    iput-wide v1, v6, Lcom/bytedance/geckox/model/UpdatePackage;->durationPause:J

    :cond_0
    invoke-virtual {v6, v5}, Lcom/bytedance/geckox/model/UpdatePackage;->setStatisticModel(Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;)V

    if-nez p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->e:Z

    const-string v1, "gecko-debug-tag"

    const-string v0, "UpdateListeners.getStatisticModel create by error"

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v5
.end method

.method public static g(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;
    .locals 1

    new-instance v0, Lcom/bytedance/geckox/statistic/UpdateListeners$9;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/statistic/UpdateListeners$9;-><init>(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    return-object v0
.end method

.method public static h(Lcom/bytedance/pipeline/Chain;)Lcom/bytedance/geckox/model/UpdatePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/pipeline/Chain<",
            "TT;>;)",
            "Lcom/bytedance/geckox/model/UpdatePackage;"
        }
    .end annotation

    :try_start_0
    const-class v0, Lcom/bytedance/geckox/interceptors/RetryDownloadInterceptor;

    invoke-interface {p0, v0}, Lcom/bytedance/pipeline/Chain;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/bytedance/geckox/interceptors/PreDownloadInterceptor;

    invoke-interface {p0, v0}, Lcom/bytedance/pipeline/Chain;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    :goto_0
    return-object v0
.end method

.method public static i(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;
    .locals 1

    new-instance v0, Lcom/bytedance/geckox/statistic/UpdateListeners$10;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/statistic/UpdateListeners$10;-><init>(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    return-object v0
.end method

.method public static j(Lcom/bytedance/pipeline/Chain;ILjava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/pipeline/Chain<",
            "TT;>;I",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/geckox/statistic/UpdateListeners;->h(Lcom/bytedance/pipeline/Chain;)Lcom/bytedance/geckox/model/UpdatePackage;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {p0, v4}, Lcom/bytedance/geckox/statistic/UpdateListeners;->f(Lcom/bytedance/pipeline/Chain;Z)Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    move-result-object p0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->h:J

    iput-wide v0, p0, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->j:J

    iput-wide v0, p0, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->k:J

    iput-wide v0, p0, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->l:J

    iput-wide v0, p0, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->m:J

    iput-wide v0, p0, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->n:J

    iput-wide v0, p0, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->x:J

    invoke-virtual {p0, v5, v4}, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->b(Lcom/bytedance/geckox/model/UpdatePackage;Z)Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;

    move-result-object v1

    iput-boolean v4, v1, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->b:Z

    iput p1, v1, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->c:I

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->isLastStep()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->q:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->f:J

    invoke-static {v5}, Lcom/bytedance/geckox/statistic/UploadStatistic;->m(Lcom/bytedance/geckox/model/UpdatePackage;)V

    sget-object v2, Lcom/bytedance/geckox/statistic/CheckUpdateCounter;->a:Lcom/bytedance/geckox/statistic/CheckUpdateCounter;

    instance-of v1, p2, Lcom/bytedance/geckox/exception/StorageNotAvailableException;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v1, v0}, Lcom/bytedance/geckox/statistic/CheckUpdateCounter;->a(Lcom/bytedance/geckox/model/UpdatePackage;ZZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized k(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V
    .locals 4

    const-class v3, Lcom/bytedance/geckox/statistic/UpdateListeners;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/geckox/statistic/UpdateListeners;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/statistic/UpdateListeners;->c:Ljava/util/Map;

    :cond_0
    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->a()Lcom/bytedance/geckox/AppSettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/geckox/statistic/UpdateListeners;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_1
    new-instance v1, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;-><init>(Lcom/bytedance/geckox/listener/GeckoUpdateListener;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    const-class v0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;

    invoke-static {v0, v1}, Lcom/bytedance/geckox/listener/ListenerProvider;->b(Ljava/lang/Class;Lcom/bytedance/pipeline/listener/EventListener;)V

    new-instance v1, Lcom/bytedance/geckox/statistic/UpdateListeners$9;

    invoke-direct {v1, p0}, Lcom/bytedance/geckox/statistic/UpdateListeners$9;-><init>(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    const-class v0, Lcom/bytedance/geckox/interceptors/FileTypeBranchInterceptor;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/geckox/interceptors/FileTypeBranchInterceptor;

    invoke-static {v0, v1}, Lcom/bytedance/geckox/listener/ListenerProvider;->b(Ljava/lang/Class;Lcom/bytedance/pipeline/listener/EventListener;)V

    new-instance v1, Lcom/bytedance/geckox/statistic/UpdateListeners$10;

    invoke-direct {v1, p0}, Lcom/bytedance/geckox/statistic/UpdateListeners$10;-><init>(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    const-class v0, Lcom/bytedance/geckox/interceptors/TerminalInterceptor;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/geckox/interceptors/TerminalInterceptor;

    invoke-static {v0, v1}, Lcom/bytedance/geckox/listener/ListenerProvider;->b(Ljava/lang/Class;Lcom/bytedance/pipeline/listener/EventListener;)V

    new-instance v1, Lcom/bytedance/geckox/statistic/UpdateListeners$11;

    invoke-direct {v1, p0}, Lcom/bytedance/geckox/statistic/UpdateListeners$11;-><init>(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    const-class v0, Lcom/bytedance/geckox/interceptors/RenameChannelInterceptor;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/geckox/interceptors/RenameChannelInterceptor;

    invoke-static {v0, v1}, Lcom/bytedance/geckox/listener/ListenerProvider;->b(Ljava/lang/Class;Lcom/bytedance/pipeline/listener/EventListener;)V

    new-instance v1, Lcom/bytedance/geckox/statistic/UpdateListeners$12;

    invoke-direct {v1, p0}, Lcom/bytedance/geckox/statistic/UpdateListeners$12;-><init>(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    const-class v0, Lcom/bytedance/geckox/interceptors/MergePatchInterceptor;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/geckox/interceptors/MergePatchInterceptor;

    invoke-static {v0, v1}, Lcom/bytedance/geckox/listener/ListenerProvider;->b(Ljava/lang/Class;Lcom/bytedance/pipeline/listener/EventListener;)V

    new-instance v1, Lcom/bytedance/geckox/statistic/UpdateListeners$13;

    invoke-direct {v1, p0}, Lcom/bytedance/geckox/statistic/UpdateListeners$13;-><init>(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    const-class v0, Lcom/bytedance/geckox/interceptors/RetryDownloadInterceptor;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/geckox/interceptors/RetryDownloadInterceptor;

    invoke-static {v0, v1}, Lcom/bytedance/geckox/listener/ListenerProvider;->b(Ljava/lang/Class;Lcom/bytedance/pipeline/listener/EventListener;)V

    new-instance v1, Lcom/bytedance/geckox/statistic/UpdateListeners$14;

    invoke-direct {v1, p0}, Lcom/bytedance/geckox/statistic/UpdateListeners$14;-><init>(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    const-class v0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;

    invoke-static {v0, v1}, Lcom/bytedance/geckox/listener/ListenerProvider;->b(Ljava/lang/Class;Lcom/bytedance/pipeline/listener/EventListener;)V

    sget-object v0, Lcom/bytedance/geckox/statistic/UpdateListeners;->c:Ljava/util/Map;

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
