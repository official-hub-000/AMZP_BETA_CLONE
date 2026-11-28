.class public Lcom/bytedance/sysoptimizer/JitDebugInfoOptimizer;
.super Ljava/lang/Object;


# static fields
.field public static volatile isOptimized:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native doOptimize(IZ)V
.end method

.method public static declared-synchronized install(Landroid/content/Context;Z)V
    .locals 5

    const-class v4, Lcom/bytedance/sysoptimizer/JitDebugInfoOptimizer;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, Lcom/bytedance/sysoptimizer/JitDebugInfoOptimizer;->isOptimized:Z

    if-nez v0, :cond_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v3, v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    invoke-direct {v2}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;-><init>()V

    const/4 v0, 0x0

    iput v0, v2, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->b:I

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->c:Z

    invoke-virtual {v2}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->a()Lcom/bytedance/shadowhook/ShadowHook$Config;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->init(Lcom/bytedance/shadowhook/ShadowHook$Config;)I

    invoke-static {v3, p1}, Lcom/bytedance/sysoptimizer/JitDebugInfoOptimizer;->doOptimize(IZ)V

    sput-boolean v1, Lcom/bytedance/sysoptimizer/JitDebugInfoOptimizer;->isOptimized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
