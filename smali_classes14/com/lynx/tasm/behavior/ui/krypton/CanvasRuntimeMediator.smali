.class public Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;
.super Ljava/lang/Object;


# static fields
.field public static mCanvasManagerClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static mCanvasManagerConstructor:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final mCachedServiceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mHasInitCanvasManager:Z

.field public mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

.field public volatile mIsCanvasEnvReady:Z

.field public final mLynxContextWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ">;"
        }
    .end annotation
.end field

.field public mNativeRuntimeMediatorWeakPtr:J

.field public final mRuntimeMediatorLock:Ljava/util/concurrent/locks/ReadWriteLock;

.field public mTemporaryDirectory:Ljava/lang/String;

.field public final mTemporaryDirectoryLock:Ljava/util/concurrent/locks/ReadWriteLock;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mCachedServiceMap:Ljava/util/Map;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mIsCanvasEnvReady:Z

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mTemporaryDirectoryLock:Ljava/util/concurrent/locks/ReadWriteLock;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mRuntimeMediatorLock:Ljava/util/concurrent/locks/ReadWriteLock;

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mHasInitCanvasManager:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mLynxContextWeak:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private initCanvasManager()Z
    .locals 4

    const-string v1, "KryptonCanvasRuntimeMediator"

    const-string v0, "[Krypton] Init CanvasManager, load so and create KryptonApp"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mLynxContextWeak:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;->init(Lcom/lynx/tasm/behavior/LynxContext;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mTemporaryDirectoryLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mTemporaryDirectory:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mTemporaryDirectory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;->setTemporaryDirectory(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mTemporaryDirectoryLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mCachedServiceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private native nativeCreate()J
.end method

.method private native nativeNotifyCanvasInitializeSuccess(J)V
.end method

.method private native nativeReleaseRuntimeMediatorWeakPtr(J)V
.end method

.method private native nativeResetToWeakPtr(J)J
.end method

.method private notifyCanvasInitializeSuccess()V
    .locals 5

    const-string v1, "KryptonCanvasRuntimeMediator"

    const-string v0, "[Krypton] TriggerCanvasEnvReady to execute cached tasks"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mRuntimeMediatorLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-wide v3, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mNativeRuntimeMediatorWeakPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->nativeNotifyCanvasInitializeSuccess(J)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mRuntimeMediatorLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method private onAppEnterBackground()V
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;->onAppEnterBackground()V

    :cond_0
    return-void
.end method

.method private onAppEnterForeground()V
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;->onAppEnterForeground()V

    :cond_0
    return-void
.end method

.method private onCanvasEnvPrepared()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mIsCanvasEnvReady:Z

    return-void
.end method

.method private onRuntimeAttach(J)V
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;->onNapiEnvReady(J)V

    :cond_0
    return-void
.end method

.method private onRuntimeCreate(J)V
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;->onRuntimeMediatorReady(J)V

    :cond_0
    return-void
.end method

.method private onRuntimeDetach()V
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;->onRuntimeDetach()V

    :cond_0
    return-void
.end method

.method private onRuntimeInit(J)V
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;->onRuntimeInit(J)V

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->onCanvasEnvPrepared()V

    return-void
.end method

.method private onRuntimeMediatorDestroy()V
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;->onRuntimeMediatorDestroy()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mRuntimeMediatorLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mNativeRuntimeMediatorWeakPtr:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->nativeReleaseRuntimeMediatorWeakPtr(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mNativeRuntimeMediatorWeakPtr:J

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mRuntimeMediatorLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_0
    return-void
.end method

.method private setTaskRunner(J)V
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;->setTaskRunner(J)V

    :cond_0
    return-void
.end method

.method private declared-synchronized setupCanvasEnvInternal()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "CanvasRuntimeMediator.setupCanvas"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mHasInitCanvasManager:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    if-nez v0, :cond_1

    const-string v1, "KryptonCanvasRuntimeMediator"

    const-string v0, "[Krypton] Create and init canvas manager"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->tryCreateCanvasManager()V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->initCanvasManager()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mIsCanvasEnvReady:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->notifyCanvasInitializeSuccess()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mHasInitCanvasManager:Z

    const-string v0, "CanvasRuntimeMediator.setupCanvas"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private setupCanvasFromJS()V
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    const-string v1, "KryptonCanvasRuntimeMediator"

    const-string v0, "[Krypton] setupCanvasFromJS"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->setupCanvasEnvInternal()V

    return-void
.end method

.method private tryCreateCanvasManager()V
    .locals 5

    const-string v4, "[Krypton]  create canvasManager error"

    const-string v3, "KryptonCanvasRuntimeMediator"

    :try_start_0
    sget-object v0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mCanvasManagerClass:Ljava/lang/Class;

    if-nez v0, :cond_0

    const-string v0, "com.lynx.canvas.CanvasManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mCanvasManagerClass:Ljava/lang/Class;

    :cond_0
    sget-object v0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mCanvasManagerConstructor:Ljava/lang/reflect/Constructor;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v1, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mCanvasManagerClass:Ljava/lang/Class;

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mCanvasManagerConstructor:Ljava/lang/reflect/Constructor;

    :cond_1
    sget-object v1, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mCanvasManagerConstructor:Ljava/lang/reflect/Constructor;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    if-eqz v0, :cond_2

    const-string v0, "[Krypton]  create canvasManager success."

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;->deInit()V

    :cond_0
    return-void
.end method

.method public getCanvasManager()Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    return-object v0
.end method

.method public getNativePtr()J
    .locals 2

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->nativeCreate()J

    move-result-wide v0

    return-wide v0
.end method

.method public onTemplateLoad(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;->onTemplateLoad(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public registerCanvasBehavior(Lcom/lynx/tasm/behavior/BehaviorRegistry;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;->registerCanvasBehavior(Lcom/lynx/tasm/behavior/BehaviorRegistry;)V

    :cond_0
    return-void
.end method

.method public registerService(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mCachedServiceMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public resetNativePtr(J)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->nativeResetToWeakPtr(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mNativeRuntimeMediatorWeakPtr:J

    return-void
.end method

.method public setTemporaryDirectory(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mTemporaryDirectoryLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mTemporaryDirectory:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mTemporaryDirectoryLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->mICanvasManagerInstance:Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;->setTemporaryDirectory(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setupCanvasFromUI()V
    .locals 2

    const-string v1, "KryptonCanvasRuntimeMediator"

    const-string v0, "[Krypton] setupCanvasFromUI"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->setupCanvasEnvInternal()V

    return-void
.end method
