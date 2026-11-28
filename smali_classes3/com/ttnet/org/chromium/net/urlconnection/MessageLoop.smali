.class public Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static final mDisableValidThreadAssert:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public mLoopFailed:Z

.field public mLoopRunning:Z

.field public mPriorInterruptedIOException:Ljava/io/InterruptedIOException;

.field public mPriorRuntimeException:Ljava/lang/RuntimeException;

.field public final mQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public mThreadId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mDisableValidThreadAssert:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mThreadId:J

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mQueue:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method

.method private calledOnValidThread()Z
    .locals 6

    sget-object v0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mDisableValidThreadAssert:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mThreadId:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mThreadId:J

    return v5

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :goto_0
    return v5

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static disableVaildThreadAssert(Z)V
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mDisableValidThreadAssert:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private take(ZJ)Ljava/lang/Runnable;
    .locals 2

    if-nez p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mQueue:Ljava/util/concurrent/BlockingQueue;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p2, p3, v0}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/net/SocketTimeoutException;

    const-string v0, "ttnet"

    invoke-direct {v1, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v1

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public hasLoopFailed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mLoopFailed:Z

    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mLoopRunning:Z

    return v0
.end method

.method public loop()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->loop(I)V

    return-void
.end method

.method public loop(I)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mLoopFailed:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mPriorInterruptedIOException:Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mPriorRuntimeException:Ljava/lang/RuntimeException;

    throw v0

    :cond_1
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mLoopRunning:Z

    if-nez v0, :cond_4

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mLoopRunning:Z

    :goto_0
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mLoopRunning:Z

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    if-nez p1, :cond_2

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-direct {p0, v4, v0, v1}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->take(ZJ)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v0, v6, v2

    add-long/2addr v0, v8

    invoke-direct {p0, v5, v0, v1}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->take(ZJ)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-boolean v4, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mLoopRunning:Z

    iput-boolean v5, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mLoopFailed:Z

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mPriorRuntimeException:Ljava/lang/RuntimeException;

    throw v0

    :catch_1
    move-exception v0

    iput-boolean v4, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mLoopRunning:Z

    iput-boolean v5, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mLoopFailed:Z

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mPriorInterruptedIOException:Ljava/io/InterruptedIOException;

    throw v0

    :catch_2
    move-exception v0

    iput-boolean v4, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mLoopRunning:Z

    iput-boolean v5, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mLoopFailed:Z

    throw v0

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot run loop when it is already running."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onValidThread()Z
    .locals 5

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mThreadId:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public quit()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mLoopRunning:Z

    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->mLoopFailed:Z

    return-void
.end method
