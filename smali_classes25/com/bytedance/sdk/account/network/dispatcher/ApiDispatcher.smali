.class public Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static final sCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static sRequestQueue:Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;


# instance fields
.field public mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public volatile mIsRunning:Z

.field public mLogTag:Ljava/lang/String;

.field public final mQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/bytedance/sdk/account/network/dispatcher/IRequest;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mQuit:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->getDefaultRequestQueue()Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->sRequestQueue:Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->sCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/bytedance/sdk/account/network/dispatcher/IRequest;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "ApiDispatcher-Thread"

    :cond_0
    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mQuit:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mIsRunning:Z

    iput-object p1, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mQueue:Ljava/util/concurrent/BlockingQueue;

    iput-object p3, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mLogTag:Ljava/lang/String;

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_sdk_account_network_dispatcher_ApiDispatcher_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method private bpea_origin_run()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->INVOKESTATIC_com_bytedance_sdk_account_network_dispatcher_ApiDispatcher_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/account/network/dispatcher/IRequest;

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->cancelShrinkExpireMsg()V

    if-nez v1, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    instance-of v0, v1, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->processLegacyApiThread(Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;)V

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mQuit:Z

    if-eqz v0, :cond_0

    return-void
.end method

.method private processLegacyApiThread(Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;)V
    .locals 7

    const-string v6, "thread (inc) count: "

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mIsRunning:Z

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->cancelEnQueueExpireMsg(Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mIsRunning:Z

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mLogTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->sCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->run()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->sendShrinkExpireMsg()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v2

    move-object v6, v4

    goto :goto_0

    :catchall_1
    move-exception v2

    move-object v6, v4

    move-object v4, v3

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mLogTag:Ljava/lang/String;

    const-string v0, "processLegacyApiThread: "

    invoke-static {v1, v0, v2}, Lcom/ss/android/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v4

    move-object v4, v6

    :goto_1
    iput-boolean v5, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mIsRunning:Z

    invoke-static {v4}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mLogTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "thread (dec) count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->sCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cancelEnQueueExpireMsg(Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->cancelEnQueueExpireMsg()V

    :cond_0
    return-void
.end method

.method public cancelShrinkExpireMsg()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->sRequestQueue:Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->handleShrinkRequestQueueSize()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mIsRunning:Z

    return v0
.end method

.method public quit()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mQuit:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->bpea_origin_run()V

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

.method public sendShrinkExpireMsg()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->cancelShrinkExpireMsg()V

    iget-object v3, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiDispatcher;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v2, 0x0

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
