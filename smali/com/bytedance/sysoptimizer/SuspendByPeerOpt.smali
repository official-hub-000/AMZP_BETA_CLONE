.class public Lcom/bytedance/sysoptimizer/SuspendByPeerOpt;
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

    new-instance v0, Lcom/bytedance/sysoptimizer/SuspendByPeerOpt$1;

    invoke-direct {v0}, Lcom/bytedance/sysoptimizer/SuspendByPeerOpt$1;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const-string v0, "hello"

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static native nStart(Z)I
.end method

.method public static start(Landroid/content/Context;Z)I
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/bytedance/android/bytehook/ByteHook;->init()I

    invoke-static {p1}, Lcom/bytedance/sysoptimizer/SuspendByPeerOpt;->nStart(Z)I

    move-result p0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/SuspendByPeerOpt;->mockTimeout()V

    :cond_0
    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method
