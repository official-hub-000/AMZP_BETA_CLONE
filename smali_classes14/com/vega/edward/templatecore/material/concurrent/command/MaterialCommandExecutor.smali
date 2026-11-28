.class public final Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "PublishCommandExecutor"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;->a:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/material/concurrent/command/IMaterialCommand;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1xX;

    invoke-direct {v0, p1}, LX/1xX;-><init>(Lcom/vega/edward/templatecore/material/concurrent/command/IMaterialCommand;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/InterruptedException;

    const-string v0, "PublishCommandExecutor has quit"

    invoke-direct {v1, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
