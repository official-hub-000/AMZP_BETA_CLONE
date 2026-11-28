.class public Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/services/apm/api/IEnsure;


# static fields
.field public static volatile INSTANCE:Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;


# instance fields
.field public iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

.field public mExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/bytedance/services/apm/api/IEnsure;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/apm/api/IEnsure;

    iput-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    const-class v0, Lcom/bytedance/news/common/settings/SettingsConfigProvider;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/news/common/settings/SettingsConfigProvider;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/news/common/settings/SettingsConfigProvider;->getConfig()Lcom/bytedance/news/common/settings/SettingsConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/news/common/settings/SettingsConfigProvider;->getConfig()Lcom/bytedance/news/common/settings/SettingsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/news/common/settings/SettingsConfig;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "EnsureWrapper"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    :cond_1
    return-void
.end method

.method public static getInstance()Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;
    .locals 2

    sget-object v0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->INSTANCE:Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->INSTANCE:Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;

    invoke-direct {v0}, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;-><init>()V

    sput-object v0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->INSTANCE:Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->INSTANCE:Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;

    return-object v0
.end method


# virtual methods
.method public ensureFalse(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/services/apm/api/IEnsure;->ensureFalse(Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ensureFalse(ZLjava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/services/apm/api/IEnsure;->ensureFalse(ZLjava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ensureFalse(ZLjava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/services/apm/api/IEnsure;->ensureFalse(ZLjava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ensureNotEmpty(Ljava/util/Collection;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotEmpty(Ljava/util/Collection;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ensureNotNull(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotNull(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ensureNotNull(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotNull(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ensureNotReachHere()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$1;

    invoke-direct {v0, p0}, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$1;-><init>(Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public ensureNotReachHere(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$2;-><init>(Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public ensureNotReachHere(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$5;-><init>(Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public ensureNotReachHere(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$3;-><init>(Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$4;-><init>(Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$6;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper$6;-><init>(Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public ensureTrue(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/services/apm/api/IEnsure;->ensureTrue(Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ensureTrue(ZLjava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/services/apm/api/IEnsure;->ensureTrue(ZLjava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ensureTrue(ZLjava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/services/apm/api/IEnsure;->ensureTrue(ZLjava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public reportLogException(ILjava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/services/apm/api/IEnsure;->reportLogException(ILjava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportLogException(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/services/apm/api/IEnsure;->reportLogException(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public reportLogException(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/internal/IEnsureWrapper;->iEnsure:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/services/apm/api/IEnsure;->reportLogException(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
