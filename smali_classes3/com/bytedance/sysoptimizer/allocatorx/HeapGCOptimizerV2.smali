.class public Lcom/bytedance/sysoptimizer/allocatorx/HeapGCOptimizerV2;
.super Ljava/lang/Object;


# static fields
.field public static sInited:Z = false

.field public static sMaxAPISupport:I = 0x21


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized optimize(Landroid/content/Context;III)V
    .locals 7

    const-class v4, Lcom/bytedance/sysoptimizer/allocatorx/HeapGCOptimizerV2;

    monitor-enter v4

    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/bytedance/sysoptimizer/allocatorx/HeapGCOptimizerV2;->shouldSkipHeapOptimize(III)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    invoke-direct {v1}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->b:I

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->c:Z

    invoke-virtual {v1}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->a()Lcom/bytedance/shadowhook/ShadowHook$Config;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->init(Lcom/bytedance/shadowhook/ShadowHook$Config;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-boolean v2, Lcom/bytedance/sysoptimizer/allocatorx/HeapGCOptimizerV2;->sInited:Z

    const-wide/32 v0, 0x100000

    if-eqz v2, :cond_1

    int-to-long v5, p1

    mul-long/2addr v5, v0

    int-to-long p0, p2

    mul-long/2addr p0, v0

    int-to-long p2, p3

    mul-long/2addr p2, v0

    invoke-static/range {v5 .. v10}, Lcom/bytedance/sysoptimizer/allocatorx/HeapGCOptimizerV2;->set_values(JJJ)Z
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    int-to-long v5, p1

    mul-long/2addr v5, v0

    int-to-long p0, p2

    mul-long/2addr p0, v0

    int-to-long p2, p3

    mul-long/2addr p2, v0

    :try_start_3
    invoke-static/range {v5 .. v10}, Lcom/bytedance/sysoptimizer/allocatorx/HeapGCOptimizerV2;->optimize(JJJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v3, Lcom/bytedance/sysoptimizer/allocatorx/HeapGCOptimizerV2;->sInited:Z
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static native optimize(JJJ)Z
.end method

.method public static declared-synchronized reusePartialTLAB(Landroid/content/Context;)V
    .locals 3

    const-class v2, Lcom/bytedance/sysoptimizer/allocatorx/HeapGCOptimizerV2;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    invoke-direct {v1}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->b:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->c:Z

    invoke-virtual {v1}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->a()Lcom/bytedance/shadowhook/ShadowHook$Config;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->init(Lcom/bytedance/shadowhook/ShadowHook$Config;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/bytedance/sysoptimizer/allocatorx/HeapGCOptimizerV2;->reuse_partial_tlab()Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static native reuse_partial_tlab()Z
.end method

.method public static declared-synchronized setHeapOptMaxAPISupport(I)V
    .locals 2

    const-class v1, Lcom/bytedance/sysoptimizer/allocatorx/HeapGCOptimizerV2;

    monitor-enter v1

    :try_start_0
    sput p0, Lcom/bytedance/sysoptimizer/allocatorx/HeapGCOptimizerV2;->sMaxAPISupport:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized setMaxHeapUsageAddGCDiff(Landroid/content/Context;F)V
    .locals 1

    const-class p0, Lcom/bytedance/sysoptimizer/allocatorx/HeapGCOptimizerV2;

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/bytedance/sysoptimizer/allocatorx/HeapGCOptimizerV2;->sInited:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sysoptimizer/allocatorx/HeapGCOptimizerV2;->set_max_heap_usage_add_gcdiff(F)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static native set_max_heap_usage_add_gcdiff(F)Z
.end method

.method public static native set_values(JJJ)Z
.end method

.method public static shouldSkipHeapOptimize(III)Z
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget v0, Lcom/bytedance/sysoptimizer/allocatorx/HeapGCOptimizerV2;->sMaxAPISupport:I

    const/4 v1, 0x1

    if-le v2, v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x190

    if-gt p0, v0, :cond_1

    const/16 v0, 0x20

    if-gt p1, v0, :cond_1

    if-lez p0, :cond_1

    if-ltz p1, :cond_1

    if-gez p2, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
