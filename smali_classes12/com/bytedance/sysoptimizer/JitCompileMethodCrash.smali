.class public Lcom/bytedance/sysoptimizer/JitCompileMethodCrash;
.super Ljava/lang/Object;


# static fields
.field public static TAG:Ljava/lang/String; = "OPTIMIZER-JIT"

.field public static mOptimized:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadOptimizerOnNeed(Landroid/content/Context;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1f

    if-le v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static native optimize(I)Z
.end method

.method public static declared-synchronized optimize(Landroid/content/Context;)Z
    .locals 4

    const-class v3, Lcom/bytedance/sysoptimizer/JitCompileMethodCrash;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/bytedance/sysoptimizer/JitCompileMethodCrash;->mOptimized:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v2

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/JitCompileMethodCrash;->loadOptimizerOnNeed(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    invoke-direct {v0}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;-><init>()V

    iput v1, v0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->b:I

    iput-boolean v2, v0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->c:Z

    invoke-virtual {v0}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->a()Lcom/bytedance/shadowhook/ShadowHook$Config;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->init(Lcom/bytedance/shadowhook/ShadowHook$Config;)I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/JitCompileMethodCrash;->optimize(I)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/sysoptimizer/JitCompileMethodCrash;->mOptimized:Z
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return v0

    :catch_0
    :cond_1
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
