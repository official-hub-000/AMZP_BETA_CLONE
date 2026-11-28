.class public abstract Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/network/dispatcher/IRequest;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/account/network/dispatcher/IRequest;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/account/network/dispatcher/IRequest;",
        ">;",
        "Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;"
    }
.end annotation


# static fields
.field public static sRequestQueue:Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;


# instance fields
.field public final mCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public final mName:Ljava/lang/String;

.field public final mPriority:Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

.field public mSequence:I

.field public final mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->getDefaultRequestQueue()Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->sRequestQueue:Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->mCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iput-object p2, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->mPriority:Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

    invoke-static {p1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->mName:Ljava/lang/String;

    return-void
.end method

.method public static setRequestQueue(Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->sRequestQueue:Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->mCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public cancelEnDownloadQueueExpireMsg()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public cancelEnQueueExpireMsg()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public compareTo(Lcom/bytedance/sdk/account/network/dispatcher/IRequest;)I
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->getPriority()Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

    move-result-object v2

    invoke-interface {p1}, Lcom/bytedance/sdk/account/network/dispatcher/IRequest;->getPriority()Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

    move-result-object v0

    if-nez v2, :cond_0

    sget-object v2, Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;->NORMAL:Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;->NORMAL:Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

    :cond_1
    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->getSequence()I

    move-result v1

    invoke-interface {p1}, Lcom/bytedance/sdk/account/network/dispatcher/IRequest;->getSequence()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/account/network/dispatcher/IRequest;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->compareTo(Lcom/bytedance/sdk/account/network/dispatcher/IRequest;)I

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getPriority()Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->mPriority:Lcom/bytedance/sdk/account/network/dispatcher/IRequest$Priority;

    return-object v0
.end method

.method public getSequence()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->mSequence:I

    return v0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->sRequestQueue:Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->handleExpandRequestQueueSize()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    :goto_1
    return-void

    :cond_2
    :try_start_1
    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->sRequestQueue:Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->handleExpandDownloadRequestQueueSize()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->mCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isDownload()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public needTryLocal()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public run()V
    .locals 0

    return-void
.end method

.method public run4Local()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public sendEnDownloadQueueExpireMsg()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->cancelEnDownloadQueueExpireMsg()V

    iget-object v3, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v2, 0x1

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public sendEnQueueExpireMsg()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->cancelEnQueueExpireMsg()V

    iget-object v3, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final setSequence(I)Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->mSequence:I

    return-object p0
.end method

.method public final start()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->sRequestQueue:Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->getDefaultRequestQueue()Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->sRequestQueue:Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->isDownload()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->sRequestQueue:Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->addDownload(Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->sRequestQueue:Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/account/network/dispatcher/RequestQueue;->add(Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;)V

    goto :goto_0
.end method
