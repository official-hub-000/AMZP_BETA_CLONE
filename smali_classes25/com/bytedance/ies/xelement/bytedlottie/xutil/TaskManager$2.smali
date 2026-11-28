.class public Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager$2;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;->startTaskObserverIfNeeded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public taskComplete:Z

.field public final synthetic this$0:Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager$2;->this$0:Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private bpea_origin_run()V
    .locals 3

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager$2;->taskComplete:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager$2;->this$0:Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;->task:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager$2;->this$0:Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;

    iget-object v0, v1, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;->task:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieResult;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;->setResult(Lcom/airbnb/lottie/LottieResult;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    iget-object v1, p0, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager$2;->this$0:Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;

    new-instance v0, Lcom/airbnb/lottie/LottieResult;

    invoke-direct {v0, v2}, Lcom/airbnb/lottie/LottieResult;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;->setResult(Lcom/airbnb/lottie/LottieResult;)V

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager$2;->taskComplete:Z

    iget-object v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager$2;->this$0:Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager;->stopTaskObserverIfNeeded()V

    goto :goto_0
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/ies/xelement/bytedlottie/xutil/TaskManager$2;->bpea_origin_run()V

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
