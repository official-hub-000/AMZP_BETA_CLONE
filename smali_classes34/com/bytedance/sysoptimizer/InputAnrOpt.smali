.class public Lcom/bytedance/sysoptimizer/InputAnrOpt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sysoptimizer/InputAnrOpt$LaunchActivityLifecycleCallback;
    }
.end annotation


# static fields
.field public static LaunchActivityLifecycleCallback:Lcom/bytedance/sysoptimizer/InputAnrOpt$LaunchActivityLifecycleCallback;

.field public static lastTriggerTime:J

.field public static mAnrListener:Lcom/bytedance/sysoptimizer/anr/AnrListener;

.field public static final mExecutor:Ljava/util/concurrent/ExecutorService;

.field public static mFdCheckTimer:Ljava/util/Timer;

.field public static mProxyTimeMs:I

.field public static mStrategy:I

.field public static final preloadStatus:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static sAnrOptInited:Z

.field public static sAsyncUnHook:Z

.field public static sCheckInputMsg:Z

.field public static sFd:I

.field public static volatile sGetInputMsgSuccess:Z

.field public static sIsDebug:Z

.field public static final sMutex:Ljava/lang/Object;

.field public static sOnlyHookOnce:Z

.field public static sOnlyReadStrategyThreadOpt:Z

.field public static sOptGetSocketFd:Z

.field public static sRemoveActivityPausedStopOpt:Z

.field public static sShadowHookInited:Z

.field public static sStartANROptTimeIntervalOpt:Z

.field public static sSupportAndroid14_15:Z

.field public static sSupportAndroid16:Z

.field public static safeIntFdCheck:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sMutex:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->preloadStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x1388

    sput v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mProxyTimeMs:I

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mStrategy:I

    invoke-static {}, Lcom/bytedance/bpea/transmit/hook/ExecutorsHook;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mExecutor:Ljava/util/concurrent/ExecutorService;

    sput-boolean v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sOptGetSocketFd:Z

    sput-boolean v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sCheckInputMsg:Z

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sFd:I

    sput-boolean v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sRemoveActivityPausedStopOpt:Z

    sput-boolean v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sSupportAndroid14_15:Z

    sput-boolean v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sSupportAndroid16:Z

    sput-boolean v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sIsDebug:Z

    sput-boolean v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sGetInputMsgSuccess:Z

    sput-boolean v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sStartANROptTimeIntervalOpt:Z

    sput-boolean v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sAsyncUnHook:Z

    sput-boolean v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sOnlyHookOnce:Z

    sput-boolean v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sOnlyReadStrategyThreadOpt:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->safeIntFdCheck:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->lastTriggerTime:J

    new-instance v0, Lcom/bytedance/sysoptimizer/InputAnrOpt$1;

    invoke-direct {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt$1;-><init>()V

    sput-object v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mAnrListener:Lcom/bytedance/sysoptimizer/anr/AnrListener;

    new-instance v0, Lcom/bytedance/sysoptimizer/InputAnrOpt$LaunchActivityLifecycleCallback;

    invoke-direct {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt$LaunchActivityLifecycleCallback;-><init>()V

    sput-object v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->LaunchActivityLifecycleCallback:Lcom/bytedance/sysoptimizer/InputAnrOpt$LaunchActivityLifecycleCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Log(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->lambda$startAnrOpt$0(I)V

    return-void
.end method

.method public static native getFDValue()I
.end method

.method public static native getInputMsgCount()I
.end method

.method public static native getSocketFd()I
.end method

.method public static native init(IIZZZZZ)Z
.end method

.method public static inputAnrInit(Landroid/content/Context;IIZZZZZ)Z
    .locals 11

    sget-object v3, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sMutex:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sShadowHookInited:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sAnrOptInited:Z

    monitor-exit v3

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->isTargetOSVersion()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sAnrOptInited:Z

    monitor-exit v3

    return v0

    :cond_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    invoke-direct {v0}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;-><init>()V

    iput v2, v0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->b:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->c:Z

    invoke-virtual {v0}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->a()Lcom/bytedance/shadowhook/ShadowHook$Config;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->init(Lcom/bytedance/shadowhook/ShadowHook$Config;)I

    sput-boolean v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sShadowHookInited:Z

    :cond_2
    move v5, p2

    sput v5, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mStrategy:I

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-static/range {v4 .. v10}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->init(IIZZZZZ)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sAnrOptInited:Z

    sget v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mProxyTimeMs:I

    if-lez v0, :cond_3

    sput p1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mProxyTimeMs:I

    :cond_3
    invoke-static {}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->getInstance()Lcom/bytedance/sysoptimizer/anr/AnrManager;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mAnrListener:Lcom/bytedance/sysoptimizer/anr/AnrListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->registerListener(Lcom/bytedance/sysoptimizer/anr/AnrListener;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    sget-object v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->LaunchActivityLifecycleCallback:Lcom/bytedance/sysoptimizer/InputAnrOpt$LaunchActivityLifecycleCallback;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->getInstance()Lcom/bytedance/sysoptimizer/anr/AnrManager;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mAnrListener:Lcom/bytedance/sysoptimizer/anr/AnrListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->unRegisterListener(Lcom/bytedance/sysoptimizer/anr/AnrListener;)V

    sput-boolean v2, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sAnrOptInited:Z

    :goto_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-boolean v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sAnrOptInited:Z

    return v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static inputAnrOptStart(Landroid/content/Context;IIIZZZZ)Z
    .locals 8

    move v3, p4

    sput-boolean v3, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sIsDebug:Z

    sput-boolean p7, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sCheckInputMsg:Z

    const-string v0, "startOpt start"

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->Log(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->getInstance()Lcom/bytedance/sysoptimizer/anr/AnrManager;

    move-result-object v0

    move v1, p1

    invoke-virtual {v0, v1}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->setProxyTimeMs(I)V

    invoke-static {}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->getInstance()Lcom/bytedance/sysoptimizer/anr/AnrManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->setLooperWaitMs(I)V

    sput-boolean p6, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sOptGetSocketFd:Z

    sget-boolean v5, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sAsyncUnHook:Z

    sget-boolean v6, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sOnlyHookOnce:Z

    sget-boolean v7, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sOnlyReadStrategyThreadOpt:Z

    move-object v0, p0

    move v2, p3

    move v4, p5

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->inputAnrInit(Landroid/content/Context;IIZZZZZ)Z

    move-result v0

    return v0
.end method

.method public static isTargetOSVersion()Z
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v1, 0x1

    if-lt v2, v0, :cond_0

    const/16 v0, 0x21

    if-gt v2, v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sSupportAndroid14_15:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->supportAndroid14_15TargetOSVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-boolean v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sSupportAndroid16:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->supportAndroid16TargetOSVersion()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic lambda$startAnrOpt$0(I)V
    .locals 7

    const-string v4, "stopOpt sucess, timeout:"

    const-string v5, "inputMsgCount:"

    const-string v6, "startOpt sucess, timeout:"

    sget-boolean v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sAnrOptInited:Z

    if-eqz v0, :cond_5

    sget-object v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->preloadStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->startOpt()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mStrategy:I

    if-ne v1, v2, :cond_2

    const/16 v0, 0x3c

    if-le p0, v0, :cond_0

    const/16 p0, 0x3c

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->Log(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mExecutor:Ljava/util/concurrent/ExecutorService;

    int-to-long v0, p0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->stopOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->Log(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "stopOpt faile"

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->Log(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-boolean v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sCheckInputMsg:Z

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sGetInputMsgSuccess:Z

    if-nez v0, :cond_6

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->getInputMsgCount()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->Log(Ljava/lang/String;)V

    if-lez v1, :cond_3

    sput-boolean v2, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sGetInputMsgSuccess:Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->getSocketFd()I

    goto :goto_0

    :cond_4
    const-string v0, "startOpt faile"

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->Log(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sOptGetSocketFd:Z

    if-eqz v0, :cond_6

    const-string v0, "try get socket fd"

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->Log(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->getSocketFd()I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NoSuchMethodError"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->Log(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnsatisfiedLinkError"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->Log(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "anr input is doing"

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->Log(Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_0
    sget-object v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->preloadStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_1
    return-void
.end method

.method public static startAnrOpt(I)V
    .locals 2

    if-gtz p0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/4pt;

    invoke-direct {v0, p0}, LX/4pt;-><init>(I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static declared-synchronized startFdChecking()V
    .locals 9

    const-class v2, Lcom/bytedance/sysoptimizer/InputAnrOpt;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->stopFdChecking()V

    sget-object v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->safeIntFdCheck:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v3, Ljava/util/Timer;

    const-string v0, "FdCheckTimer"

    invoke-direct {v3, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    sput-object v3, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mFdCheckTimer:Ljava/util/Timer;

    new-instance v4, Lcom/bytedance/sysoptimizer/InputAnrOpt$2;

    invoke-direct {v4}, Lcom/bytedance/sysoptimizer/InputAnrOpt$2;-><init>()V

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x7d0

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static native startOpt()Z
.end method

.method public static declared-synchronized stopFdChecking()V
    .locals 4

    const-string v3, "stopFdChecking Exception "

    const-class v2, Lcom/bytedance/sysoptimizer/InputAnrOpt;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mFdCheckTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    sget-object v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mFdCheckTimer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mFdCheckTimer:Ljava/util/Timer;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->Log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static native stopOpt()Z
.end method

.method public static supportAndroid14_15TargetOSVersion()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    const/16 v0, 0x23

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static supportAndroid16TargetOSVersion()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
