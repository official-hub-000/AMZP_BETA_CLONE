.class public Lcom/lynx/tasm/base/LynxTraceEnv;
.super Ljava/lang/Object;


# static fields
.field public static sInstance:Lcom/lynx/tasm/base/LynxTraceEnv;


# instance fields
.field public volatile mIsNativeLibraryLoaded:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static inst()Lcom/lynx/tasm/base/LynxTraceEnv;
    .locals 2

    sget-object v0, Lcom/lynx/tasm/base/LynxTraceEnv;->sInstance:Lcom/lynx/tasm/base/LynxTraceEnv;

    if-nez v0, :cond_1

    const-class v1, Lcom/lynx/tasm/base/LynxTraceEnv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/lynx/tasm/base/LynxTraceEnv;->sInstance:Lcom/lynx/tasm/base/LynxTraceEnv;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/base/LynxTraceEnv;

    invoke-direct {v0}, Lcom/lynx/tasm/base/LynxTraceEnv;-><init>()V

    sput-object v0, Lcom/lynx/tasm/base/LynxTraceEnv;->sInstance:Lcom/lynx/tasm/base/LynxTraceEnv;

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
    sget-object v0, Lcom/lynx/tasm/base/LynxTraceEnv;->sInstance:Lcom/lynx/tasm/base/LynxTraceEnv;

    return-object v0
.end method


# virtual methods
.method public init()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/base/LynxTraceEnv;->mIsNativeLibraryLoaded:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/base/LynxTraceEnv;->mIsNativeLibraryLoaded:Z

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/base/LynxTraceEnv;->loadNativeTraceLibrary()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/base/LynxTraceEnv;->mIsNativeLibraryLoaded:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/base/LynxTraceEnv;->mIsNativeLibraryLoaded:Z

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->markTraceEnvInited(Z)V

    iget-boolean v0, p0, Lcom/lynx/tasm/base/LynxTraceEnv;->mIsNativeLibraryLoaded:Z

    return v0
.end method

.method public isNativeLibraryLoaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/base/LynxTraceEnv;->mIsNativeLibraryLoaded:Z

    return v0
.end method

.method public loadNativeTraceLibrary()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/base/LynxTraceEnv;->mIsNativeLibraryLoaded:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/base/LynxTraceEnv;->mIsNativeLibraryLoaded:Z

    return v0

    :cond_0
    :try_start_0
    const-string v0, "lynxtrace"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public markNativeLibraryLoaded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/base/LynxTraceEnv;->mIsNativeLibraryLoaded:Z

    invoke-static {p1}, Lcom/lynx/tasm/base/TraceEvent;->markTraceEnvInited(Z)V

    return-void
.end method
