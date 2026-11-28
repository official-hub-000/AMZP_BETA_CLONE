.class public Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$Natives;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static final TAG:Ljava/lang/String;

.field public static final sInitThread:Landroid/os/HandlerThread;

.field public static volatile sInitThreadInitDone:Z

.field public static volatile sLibraryLoaded:Z

.field public static final sLoadLock:Ljava/lang/Object;

.field public static final sWaitForLibLoad:Landroid/os/ConditionVariable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->sLoadLock:Ljava/lang/Object;

    const-string v0, "CronetLibraryLoader"

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->TAG:Ljava/lang/String;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "CronetInit"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->sInitThread:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->sLibraryLoaded:Z

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->sWaitForLibLoad:Landroid/os/ConditionVariable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_ttnet_org_chromium_net_impl_CronetLibraryLoader_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method public static createNetworkChangeNotifierOnInitThread()V
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoaderJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$Natives;->createNetworkChangeNotifierOnInitThread()V

    return-void
.end method

.method public static ensureInitialized(Landroid/content/Context;Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)V
    .locals 9

    sget-object v8, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->sLoadLock:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-boolean v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->sInitThreadInitDone:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/ttnet/org/chromium/base/ContextUtils;->initJavaSideApplicationContext(Landroid/content/Context;)V

    sget-object v1, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->sInitThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$1;-><init>()V

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->postToInitThread(Ljava/lang/Runnable;)V

    :cond_1
    sget-boolean v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->sLibraryLoaded:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Lcom/ttnet/org/chromium/net/impl/TTCronetInitTimingInfo;->sLoadCronetSoStart:J

    invoke-static {p1}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->loadCronetLibrary(Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Lcom/ttnet/org/chromium/net/impl/TTCronetInitTimingInfo;->sLoadCronetSoEnd:J

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->optInit()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "107.0.5273.2"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    sput-boolean v5, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->sLibraryLoaded:Z

    sget-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->sWaitForLibLoad:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    :cond_2
    monitor-exit v8

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoaderJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$Natives;->getCronetVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->TAG:Ljava/lang/String;

    const-string v2, "Cronet version: %s, arch: %s"

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v4, v1, v7

    const-string v0, "os.arch"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3, v2, v1}, Lcom/ttnet/org/chromium/base/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void

    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v1, "Expected Cronet version number %s, actual version number %s."

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v4, v0, v7

    aput-object v3, v0, v5

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v3, Ljava/lang/RuntimeException;

    const-string v2, "Expected Cronet version number %s, actual version number %s."

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v4, v1, v7

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoaderJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$Natives;->getCronetVersion()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static ensureInitializedFromNative()V
    .locals 2

    sget-object v1, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->sLoadLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->sLibraryLoaded:Z

    sget-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->sWaitForLibLoad:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->ensureInitialized(Landroid/content/Context;Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static ensureInitializedOnInitThread()V
    .locals 2

    sget-boolean v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->sInitThreadInitDone:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Lcom/ttnet/org/chromium/net/impl/TTCronetInitTimingInfo;->sInitThreadStart:J

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->init()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->registerToReceiveNotificationsAlways()V

    sget-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->sWaitForLibLoad:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoaderJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$Natives;->cronetInitOnInitThread()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->sInitThreadInitDone:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Lcom/ttnet/org/chromium/net/impl/TTCronetInitTimingInfo;->sInitThreadEnd:J

    return-void
.end method

.method public static getDefaultUserAgent()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/UserAgent;->from(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static loadCronetLibrary(Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->getCronetSoPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const-string v0, "cronet so load: %s"

    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_load(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->libraryLoader()Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$LibraryLoader;

    move-result-object v0

    const-string v1, "sscronet"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->libraryLoader()Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$LibraryLoader;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/CronetEngine$Builder$LibraryLoader;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {v1}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static onInitThread()Z
    .locals 2

    sget-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->sInitThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static postToInitThread(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->onInitThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->sInitThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static setNetworkThreadPriorityOnNetworkThread(I)V
    .locals 0

    invoke-static {p0}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->INVOKESTATIC_com_ttnet_org_chromium_net_impl_CronetLibraryLoader_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    return-void
.end method
