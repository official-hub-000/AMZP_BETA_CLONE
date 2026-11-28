.class public Lcom/bytedance/common/jato/jit/JitSuspend;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInited:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized begin()V
    .locals 2

    const-class v1, Lcom/bytedance/common/jato/jit/JitSuspend;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/common/jato/jit/JitSuspend;->sInited:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitSuspend;->isDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/common/jato/jit/JitSuspend;->nativeBegin()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized enableJitDump(I)V
    .locals 2

    const-class v1, Lcom/bytedance/common/jato/jit/JitSuspend;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/common/jato/jit/JitSuspend;->sInited:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitSuspend;->isDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/common/jato/jit/JitSuspend;->nativeEnableJitDump(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized end()V
    .locals 2

    const-class v1, Lcom/bytedance/common/jato/jit/JitSuspend;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/common/jato/jit/JitSuspend;->sInited:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitSuspend;->isDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/common/jato/jit/JitSuspend;->nativeEnd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static native getJitDumpNativeMethod()J
.end method

.method public static declared-synchronized init()V
    .locals 3

    const-class v2, Lcom/bytedance/common/jato/jit/JitSuspend;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/bytedance/common/jato/jit/JitSuspend;->sInited:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/bytedance/common/jato/jit/JitSuspend;->nativeInit()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/common/jato/jit/JitSuspend;->sInited:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static isDisabled()Z
    .locals 2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "/data/local/tmp/disable-scoped-jit"

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public static native nativeBegin()V
.end method

.method public static native nativeEnableJitDump(I)V
.end method

.method public static native nativeEnd()V
.end method

.method public static native nativeInit()Z
.end method
