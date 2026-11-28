.class public final synthetic LX/4c8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->r:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    invoke-virtual {v0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
.end method
