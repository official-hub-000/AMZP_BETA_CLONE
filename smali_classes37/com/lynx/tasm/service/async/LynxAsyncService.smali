.class public Lcom/lynx/tasm/service/async/LynxAsyncService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/service/async/LynxAsyncService$SingletonHolder;
    }
.end annotation


# instance fields
.field public mGlobalDefaultExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lynx/tasm/service/async/LynxAsyncService$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/service/async/LynxAsyncService;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/lynx/tasm/service/async/LynxAsyncService;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/service/async/LynxAsyncService$SingletonHolder;->INSTANCE:Lcom/lynx/tasm/service/async/LynxAsyncService;

    return-object v0
.end method


# virtual methods
.method public generateLynxAsyncManager(Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;)Lcom/lynx/tasm/service/async/LynxAsyncManager;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/lynx/tasm/service/async/IPreLayoutContainer;",
            ">(",
            "Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder<",
            "TT;>;)",
            "Lcom/lynx/tasm/service/async/LynxAsyncManager<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;->build()Lcom/lynx/tasm/service/async/LynxAsyncManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/service/async/LynxAsyncService;->getGlobalDefaultExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/async/LynxAsyncManager;->setLoadExecutor(Ljava/util/concurrent/ExecutorService;)V

    return-object v1
.end method

.method public declared-synchronized getGlobalDefaultExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/service/async/LynxAsyncService;->mGlobalDefaultExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/core/LynxThreadPool;->getAsyncServiceExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iput-object v1, p0, Lcom/lynx/tasm/service/async/LynxAsyncService;->mGlobalDefaultExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/service/async/LynxAsyncService;->mGlobalDefaultExecutor:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setGlobalDefaultExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/lynx/tasm/service/async/LynxAsyncService;->mGlobalDefaultExecutor:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
