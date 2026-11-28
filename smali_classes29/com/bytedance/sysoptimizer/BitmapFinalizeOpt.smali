.class public Lcom/bytedance/sysoptimizer/BitmapFinalizeOpt;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nStart()I
.end method

.method public static start(Landroid/content/Context;Z)I
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance p0, Lcom/bytedance/sysoptimizer/BitmapFinalizeOpt$1;

    invoke-direct {p0}, Lcom/bytedance/sysoptimizer/BitmapFinalizeOpt$1;-><init>()V

    invoke-direct {p1, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/BitmapFinalizeOpt;->nStart()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method
