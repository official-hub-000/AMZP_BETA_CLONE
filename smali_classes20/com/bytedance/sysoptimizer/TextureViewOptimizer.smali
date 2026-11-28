.class public Lcom/bytedance/sysoptimizer/TextureViewOptimizer;
.super Ljava/lang/Object;


# static fields
.field public static TAG:Ljava/lang/String; = "TextureViewOptimizer"

.field public static mMainLooperHandler:Landroid/os/Handler;

.field public static mOptimized:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sysoptimizer/TextureViewOptimizer;->mMainLooperHandler:Landroid/os/Handler;

    return-void
.end method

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

    const/16 v0, 0x21

    if-le v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static native optimize(IZ)Z
.end method

.method public static optimize(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/TextureViewOptimizer;->optimize(Landroid/content/Context;Z)Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized optimize(Landroid/content/Context;Z)Z
    .locals 2

    const-class v1, Lcom/bytedance/sysoptimizer/TextureViewOptimizer;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/sysoptimizer/TextureViewOptimizer;->mOptimized:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    const/4 v0, 0x1

    return v0

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/TextureViewOptimizer;->loadOptimizerOnNeed(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0, p1}, Lcom/bytedance/sysoptimizer/TextureViewOptimizer;->optimize(IZ)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/sysoptimizer/TextureViewOptimizer;->mOptimized:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    :cond_1
    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static postOnUiThread(JJ)Z
    .locals 7

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    monitor-enter v6

    :try_start_0
    sget-object v0, Lcom/bytedance/sysoptimizer/TextureViewOptimizer;->mMainLooperHandler:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/sysoptimizer/TextureViewOptimizer$1;

    move-wide v2, p0

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sysoptimizer/TextureViewOptimizer$1;-><init>(JJLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    monitor-exit v6

    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static native pushLayerNative(JJ)V
.end method
