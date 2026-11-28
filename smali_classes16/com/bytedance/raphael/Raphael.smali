.class public Lcom/bytedance/raphael/Raphael;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/raphael/Raphael$ConfigBuilder;,
        Lcom/bytedance/raphael/Raphael$Config;
    }
.end annotation


# static fields
.field public static ALLOC_MODE:I = 0x400000

.field public static CACHE_UNWIND_SIG:I = 0x2000000

.field public static INCLUDE_JAVA:I = 0x1000000

.field public static MAP64_MODE:I = 0x800000

.field public static isLoad:Z

.field public static sIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/raphael/Raphael;->sIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput-boolean v0, Lcom/bytedance/raphael/Raphael;->isLoad:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ensureSpaceExists(Ljava/lang/String;)Z
    .locals 2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized loadLibrary()Z
    .locals 4

    const-class v3, Lcom/bytedance/raphael/Raphael;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/bytedance/raphael/Raphael;->isLoad:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return v2

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    new-instance v0, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;

    invoke-direct {v0}, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;-><init>()V

    iput v1, v0, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;->b:I

    invoke-virtual {v0}, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;->a()Lcom/bytedance/android/bytehook/ByteHook$Config;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/bytehook/ByteHook;->init(Lcom/bytedance/android/bytehook/ByteHook$Config;)I

    const-string v0, "raphael"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    sput-boolean v2, Lcom/bytedance/raphael/Raphael;->isLoad:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return v2

    :catchall_0
    monitor-exit v3

    return v1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static maxDepthConfig(I)I
    .locals 1

    const/16 v0, 0x3f

    if-le p0, v0, :cond_0

    const/16 p0, 0x3f

    :cond_0
    and-int/lit8 v0, p0, 0x3f

    shl-int/lit8 v0, v0, 0x10

    return v0
.end method

.method public static minRecordByteConfig(I)I
    .locals 1

    const v0, 0xffff

    if-le p0, v0, :cond_0

    const p0, 0xffff

    :cond_0
    and-int/2addr p0, v0

    return p0
.end method

.method public static native nPrint()V
.end method

.method public static native nStart(ILjava/lang/String;Ljava/lang/String;II)V
.end method

.method public static native nStop()V
.end method

.method public static declared-synchronized print()V
    .locals 2

    const-class v1, Lcom/bytedance/raphael/Raphael;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/bytedance/raphael/Raphael;->loadLibrary()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/bytedance/raphael/Raphael;->sIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/raphael/Raphael;->nPrint()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized start(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-class v1, Lcom/bytedance/raphael/Raphael;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, p2, v0, v0}, Lcom/bytedance/raphael/Raphael;->start(ILjava/lang/String;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized start(ILjava/lang/String;Ljava/lang/String;II)V
    .locals 4

    const-class v3, Lcom/bytedance/raphael/Raphael;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/bytedance/raphael/Raphael;->loadLibrary()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/bytedance/raphael/Raphael;->ensureSpaceExists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_2
    sget-object v2, Lcom/bytedance/raphael/Raphael;->sIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/raphael/Raphael;->nStart(ILjava/lang/String;Ljava/lang/String;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static declared-synchronized start(Lcom/bytedance/raphael/Raphael$Config;)V
    .locals 3

    const-class v2, Lcom/bytedance/raphael/Raphael;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/bytedance/raphael/Raphael;->maxDepthConfig(I)I

    move-result v0

    invoke-static {v1}, Lcom/bytedance/raphael/Raphael;->minRecordByteConfig(I)I

    move-result v1

    or-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/bytedance/raphael/Raphael;->start(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static declared-synchronized stop()V
    .locals 4

    const-class v3, Lcom/bytedance/raphael/Raphael;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/bytedance/raphael/Raphael;->loadLibrary()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    sget-object v2, Lcom/bytedance/raphael/Raphael;->sIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/raphael/Raphael;->nStop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
