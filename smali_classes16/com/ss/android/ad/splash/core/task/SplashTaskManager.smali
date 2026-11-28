.class public Lcom/ss/android/ad/splash/core/task/SplashTaskManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInstance:Lcom/ss/android/ad/splash/core/task/SplashTaskManager;


# instance fields
.field public volatile mExecutorService:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ad/splash/core/task/SplashTaskManager;
    .locals 2

    sget-object v0, Lcom/ss/android/ad/splash/core/task/SplashTaskManager;->sInstance:Lcom/ss/android/ad/splash/core/task/SplashTaskManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ad/splash/core/task/SplashTaskManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ad/splash/core/task/SplashTaskManager;->sInstance:Lcom/ss/android/ad/splash/core/task/SplashTaskManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ad/splash/core/task/SplashTaskManager;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/task/SplashTaskManager;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/core/task/SplashTaskManager;->sInstance:Lcom/ss/android/ad/splash/core/task/SplashTaskManager;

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
    sget-object v0, Lcom/ss/android/ad/splash/core/task/SplashTaskManager;->sInstance:Lcom/ss/android/ad/splash/core/task/SplashTaskManager;

    return-object v0
.end method


# virtual methods
.method public setExecutorService(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/task/SplashTaskManager;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public startTask(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/task/SplashTaskManager;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "SplashTaskManager"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/task/SplashTaskManager;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/task/SplashTaskManager;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
