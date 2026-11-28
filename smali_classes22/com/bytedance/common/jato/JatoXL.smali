.class public Lcom/bytedance/common/jato/JatoXL;
.super Ljava/lang/Object;


# static fields
.field public static volatile isInited:Z

.field public static sAdrenalin:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

.field public static sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

.field public static volatile sDisableGcBlocker:Z

.field public static sEnableVerifyApexArt:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addThreadPrioProtect(III)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/common/jato/boost/sched/ThreadPrioProtector;->addThreadPrioProtect(III)V

    return-void
.end method

.method public static bindBigCore()V
    .locals 0

    invoke-static {}, Lcom/bytedance/common/jato/boost/CpusetManager;->bindBigCore()V

    return-void
.end method

.method public static bindBigCore(I)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/jato/boost/CpusetManager;->bindBigCore(I)V

    return-void
.end method

.method public static bindLittleCore()V
    .locals 0

    invoke-static {}, Lcom/bytedance/common/jato/boost/CpusetManager;->bindLittleCore()V

    return-void
.end method

.method public static bindLittleCore(I)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/jato/boost/CpusetManager;->bindLittleCore(I)V

    return-void
.end method

.method public static boostGLESInit(Z)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v0, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$31;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/JatoXL$31;-><init>(Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static boostHwui(ZZZ)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v0, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$34;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/common/jato/JatoXL$34;-><init>(ZZZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static boostRenderThread(Landroid/app/Application;I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$7;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/jato/JatoXL$7;-><init>(Landroid/app/Application;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static createProfileForMethods(Ljava/util/ArrayList;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItem;",
            ">;J)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$27;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/common/jato/JatoXL$27;-><init>(Ljava/util/ArrayList;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static dexCacheExpand(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$43;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/JatoXL$43;-><init>(I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static dexCacheExpand(IIII)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$44;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/common/jato/JatoXL$44;-><init>(IIII)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static disableClassVerify()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->disableClassVerify(Lcom/bytedance/common/jato/dex/VerifierModeSwitch$VerifyCallback;)V

    return-void
.end method

.method public static disableClassVerify(Lcom/bytedance/common/jato/dex/VerifierModeSwitch$VerifyCallback;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$12;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/JatoXL$12;-><init>(Lcom/bytedance/common/jato/dex/VerifierModeSwitch$VerifyCallback;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static disableJitCodeCacheGc()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$29;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$29;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static dlopen(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$25;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/jato/JatoXL$25;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static doYoungGcOpt(D)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$46;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/jato/JatoXL$46;-><init>(D)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static enableClassVerify()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$13;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$13;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static enableGpuResourceCleanup()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_0

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$48;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$48;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static enableJitCodeCacheGc()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$28;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$28;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static getAdrenalin()Lcom/bytedance/common/jato/adrenalin/Adrenalin;
    .locals 1

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sAdrenalin:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    return-object v0
.end method

.method public static declared-synchronized getConfig()Lcom/bytedance/common/jato/JatoXLConfig;
    .locals 2

    const-class v1, Lcom/bytedance/common/jato/JatoXL;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized init(Lcom/bytedance/common/jato/JatoXLConfig;)Z
    .locals 4

    const-class v3, Lcom/bytedance/common/jato/JatoXL;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/bytedance/common/jato/JatoXL;->isInited:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v2

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    monitor-exit v3

    return v1

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return v1

    :cond_2
    :try_start_2
    sput-object p0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    sput-boolean v2, Lcom/bytedance/common/jato/JatoXL;->isInited:Z

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->initInternal()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static initAdrenalin(Landroid/app/Application;)V
    .locals 2

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sAdrenalin:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$21;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/JatoXL$21;-><init>(Landroid/app/Application;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static initBoostFramework(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$9;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/JatoXL$9;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static initInternal()V
    .locals 5

    invoke-static {}, Lcom/bytedance/common/jato/util/JNIHook;->init()V

    sget-object v1, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-boolean v0, v1, Lcom/bytedance/common/jato/JatoXLConfig;->isEnabledCpuSetFeature:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$1;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$1;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v1, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-boolean v0, v1, Lcom/bytedance/common/jato/JatoXLConfig;->mUseJitBlock:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/common/jato/JatoXLConfig;->mMonitor:Lcom/bytedance/common/jato/JatoListener;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/common/jato/jit/JitBlock;->setMonitor(Lcom/bytedance/common/jato/JatoListener;)V

    :cond_1
    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-boolean v0, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mIsAddref:Z

    invoke-static {v0}, Lcom/bytedance/common/jato/jit/JitBlock;->initJitBlock(Z)V

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-wide v3, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mBlockInterval:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {v3, v4}, Lcom/bytedance/common/jato/jit/JitBlock;->setInterval(J)V

    :cond_2
    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mPriority:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Lcom/bytedance/common/jato/jit/JitBlock;->setPriority(I)V

    :cond_3
    invoke-static {}, Lcom/bytedance/common/jato/jit/JitBlock;->lightJitBlockStart()V

    :cond_4
    sget-object v1, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-boolean v0, v1, Lcom/bytedance/common/jato/JatoXLConfig;->mUseLogCut:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/bytedance/common/jato/JatoXLConfig;->mMonitor:Lcom/bytedance/common/jato/JatoListener;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/common/jato/logcut/LogCut;->setMonitor(Lcom/bytedance/common/jato/JatoListener;)V

    :cond_5
    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget v0, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mLogCutType:I

    invoke-static {v0}, Lcom/bytedance/common/jato/logcut/LogCut;->initLogCut(I)V

    :cond_6
    sget-object v1, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-boolean v0, v1, Lcom/bytedance/common/jato/JatoXLConfig;->mUseSoLoad:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/bytedance/common/jato/JatoXLConfig;->mMonitor:Lcom/bytedance/common/jato/JatoListener;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/common/jato/soload/SoLoad;->setMonitor(Lcom/bytedance/common/jato/JatoListener;)V

    :cond_7
    invoke-static {}, Lcom/bytedance/common/jato/soload/SoLoad;->initSoLoad()V

    :cond_8
    sget-object v1, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-boolean v0, v1, Lcom/bytedance/common/jato/JatoXLConfig;->mUseInterpreterBridge:Z

    if-eqz v0, :cond_9

    iget-object v1, v1, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$2;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$2;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_9
    invoke-static {}, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager;->getInstance()Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget v0, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mPrioVersion:I

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/sched/AbsPriorityManager;->setVersion(I)V

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$3;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$3;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static initInterpreterBridge()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$22;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$22;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static initScheduler(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$4;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/JatoXL$4;-><init>(I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static initSimpleToStringHandlerOpt(Landroid/app/Application;I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$50;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/common/jato/JatoXL$50;-><init>(ILandroid/app/Application;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized isInited()Z
    .locals 2

    const-class v1, Lcom/bytedance/common/jato/JatoXL;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/common/jato/JatoXL;->isInited:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static keepBuffers()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$18;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$18;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static lightJitBlockStart()V
    .locals 1

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitBlock;->lightJitBlockStart()V

    :cond_0
    return-void
.end method

.method public static lightJitBlockStop()V
    .locals 1

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitBlock;->lightJitBlockStop()V

    :cond_0
    return-void
.end method

.method public static logCutStart()V
    .locals 1

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/logcut/LogCut;->logCutStart()V

    :cond_0
    return-void
.end method

.method public static logCutStop()V
    .locals 1

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/logcut/LogCut;->logCutStop()V

    :cond_0
    return-void
.end method

.method public static mlockCodeItem(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$40;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/JatoXL$40;-><init>(I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static munlockInBackground()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$41;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$41;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static optTextureBufferQueue()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$20;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$20;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static optXmlCache(Landroid/content/res/Resources;I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$47;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/jato/JatoXL$47;-><init>(Landroid/content/res/Resources;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static optimizeSurfaceHandler(Landroid/view/TextureView;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/common/jato/gfx/TextureViewUtil;->optimizeHandler(Landroid/view/TextureView;Z)V

    return-void
.end method

.method public static pinImagesOpt()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$32;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$32;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static prePageFault(II)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$38;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/jato/JatoXL$38;-><init>(II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static preloadBlastBufferQueue()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$51;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$51;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static reclaimCodeItem(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$39;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/JatoXL$39;-><init>(I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static releaseBoost()V
    .locals 1

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v0, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/boost/hardware/BoostFramework;->getInstance()Lcom/bytedance/common/jato/boost/hardware/BoostFramework;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/common/jato/boost/hardware/BoostFramework;->release()V

    :cond_0
    return-void
.end method

.method public static releaseBuffers()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$19;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$19;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static replaceMadviseDontNeedToFree()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$42;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$42;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static requestBlockGc(J)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v0, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/common/jato/JatoXL;->sDisableGcBlocker:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$14;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/jato/JatoXL$14;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static resetCoreBind()V
    .locals 0

    invoke-static {}, Lcom/bytedance/common/jato/boost/CpusetManager;->resetCoreBind()V

    return-void
.end method

.method public static resetCoreBind(I)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/jato/boost/CpusetManager;->resetCoreBind(I)V

    return-void
.end method

.method public static resetPriority()V
    .locals 0

    invoke-static {}, Lcom/bytedance/common/jato/boost/sched/AbsPriorityManager;->resetPriority()V

    return-void
.end method

.method public static resetPriority(I)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/jato/boost/sched/AbsPriorityManager;->resetPriority(I)V

    return-void
.end method

.method public static resetRenderThread()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$8;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$8;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static resourceCacheOpt(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$33;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/JatoXL$33;-><init>(I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static setDisableGcBlocker(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/common/jato/JatoXL;->sDisableGcBlocker:Z

    return-void
.end method

.method public static setEnableVerifyApexArt(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/common/jato/JatoXL;->sEnableVerifyApexArt:Z

    return-void
.end method

.method public static setEnabledThreadPrioProtect(Z)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/jato/boost/sched/ThreadPrioProtector;->setPrioProtectEnabled(Z)V

    return-void
.end method

.method public static setFastNative([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$26;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/common/jato/JatoXL$26;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/common/jato/fastnative/FastNative;->nativeModifyFastNativeSync([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public static setJitCompilerOptions(IZZ)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$36;

    invoke-direct {v0, p2, p0, p1}, Lcom/bytedance/common/jato/JatoXL$36;-><init>(ZIZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static setJitOptions(IIIII)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v0, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/common/jato/JatoXL$35;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/common/jato/JatoXL$35;-><init>(IIIII)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static setLockMaxSpinsAsync(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$30;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/JatoXL$30;-><init>(I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static setMaxGcBlockDuration(I)V
    .locals 1

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager;->getInstance()Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;->setMaxGcBlockDuration(I)V

    :cond_0
    return-void
.end method

.method public static setMaxHeapLimit(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager;->getInstance()Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->getConfig()Lcom/bytedance/common/jato/JatoXLConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/jato/JatoXLConfig;->isLargeHeapApp()Z

    move-result v0

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;->setHeapLimit(ZI)V

    :cond_0
    return-void
.end method

.method public static setPriority(I)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/jato/boost/sched/AbsPriorityManager;->setPriority(I)V

    return-void
.end method

.method public static setPriority(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/common/jato/boost/sched/AbsPriorityManager;->setPriority(II)V

    return-void
.end method

.method public static setThreadSuspendTimeoutInSeconds(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$37;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/JatoXL$37;-><init>(I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static shrinkVM()V
    .locals 2

    const/16 v1, 0x200

    const/16 v0, 0x800

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/JatoXL;->shrinkVM(II)V

    return-void
.end method

.method public static shrinkVM(II)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$5;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/jato/JatoXL$5;-><init>(II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static shrinkWebviewNative()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$6;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$6;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static soLoadStart()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$23;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$23;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static soLoadStop()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$24;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$24;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static startBlockGc(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v0, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/common/jato/JatoXL;->sDisableGcBlocker:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$15;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/JatoXL$15;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static stopBlockGc(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$16;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/JatoXL$16;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static trimDexMap()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$17;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$17;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static tryCpuBoost(J)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$10;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/jato/JatoXL$10;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static tryGpuBoost(J)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$11;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/jato/JatoXL$11;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static unblockRenderThreadTask(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$49;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/JatoXL$49;-><init>(I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static weakRefUnblock()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/common/jato/JatoXL$45;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXL$45;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
