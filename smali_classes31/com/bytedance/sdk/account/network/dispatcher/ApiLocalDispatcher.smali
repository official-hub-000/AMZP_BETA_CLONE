.class public Lcom/bytedance/sdk/account/network/dispatcher/ApiLocalDispatcher;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# instance fields
.field public final mLocalQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/bytedance/sdk/account/network/dispatcher/IRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final mNetworkQueue:Ljava/util/concurrent/BlockingQueue;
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
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/bytedance/sdk/account/network/dispatcher/IRequest;",
            ">;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/bytedance/sdk/account/network/dispatcher/IRequest;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ApiLocalDispatcher-Thread"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiLocalDispatcher;->mLocalQueue:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiLocalDispatcher;->mNetworkQueue:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_sdk_account_network_dispatcher_ApiLocalDispatcher_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method private bpea_origin_run()V
    .locals 8

    const-string v2, "ApiLocalDispatcher"

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiLocalDispatcher;->INVOKESTATIC_com_bytedance_sdk_account_network_dispatcher_ApiLocalDispatcher_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiLocalDispatcher;->mLocalQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/account/network/dispatcher/IRequest;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v6, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->getName()Ljava/lang/String;

    move-result-object v5

    :try_start_1
    invoke-virtual {v6}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ApiLocalDispatcher-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiLocalDispatcher;->mLocalQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v7

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiLocalDispatcher;->mNetworkQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "run4Local "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queue size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->run4Local()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->getPriority()Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;->IMMEDIATE:Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

    if-ne v1, v0, :cond_5

    invoke-static {v6}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->sendEnQueueExpireMsg()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiLocalDispatcher;->mNetworkQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v6}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "run: "

    invoke-static {v2, v0, v1}, Lcom/ss/android/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    invoke-static {v5}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiLocalDispatcher;->mQuit:Z

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public quit()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiLocalDispatcher;->mQuit:Z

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
    invoke-direct {p0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiLocalDispatcher;->bpea_origin_run()V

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
