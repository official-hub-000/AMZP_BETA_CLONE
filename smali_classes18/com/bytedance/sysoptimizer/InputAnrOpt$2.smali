.class public final Lcom/bytedance/sysoptimizer/InputAnrOpt$2;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sysoptimizer/InputAnrOpt;->startFdChecking()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt$2;->lambda$run$0()V

    return-void
.end method

.method private bpea_origin_timer_run()V
    .locals 2

    sget-object v1, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/4pr;

    invoke-direct {v0}, LX/4pr;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static synthetic lambda$run$0()V
    .locals 3

    sget-object v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->safeIntFdCheck:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->stopFdChecking()V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->getFDValue()I

    move-result v2

    sget v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sFd:I

    if-ne v2, v0, :cond_1

    sget-object v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->safeIntFdCheck:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startFdChecking FD unchanged, retry "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->Log(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->getSocketFd()I

    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startFdChecking FD changed from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sFd:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->Log(Ljava/lang/String;)V

    sput v2, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sFd:I

    invoke-static {}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->stopFdChecking()V

    goto :goto_0
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sysoptimizer/InputAnrOpt$2;->bpea_origin_timer_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
