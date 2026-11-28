.class public Lcom/bytedance/sysoptimizer/SuspendByPeerOptV0;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static mockTimeout()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, Lcom/bytedance/sysoptimizer/SuspendByPeerOptV0$1;

    invoke-direct {v0}, Lcom/bytedance/sysoptimizer/SuspendByPeerOptV0$1;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const-string v0, "hello"

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static native nStart(Z)I
.end method

.method public static start(Landroid/content/Context;Z)I
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    invoke-direct {p0}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->c:Z

    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->a()Lcom/bytedance/shadowhook/ShadowHook$Config;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->init(Lcom/bytedance/shadowhook/ShadowHook$Config;)I

    invoke-static {p1}, Lcom/bytedance/sysoptimizer/SuspendByPeerOptV0;->nStart(Z)I

    move-result v0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/SuspendByPeerOptV0;->mockTimeout()V

    :cond_0
    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method
