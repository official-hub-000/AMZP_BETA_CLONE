.class public Lcom/lynx/tasm/utils/RunOnceRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static STATUS_EXCEPTION:I = 0x2

.field public static STATUS_FINISHED:I = 0x3

.field public static STATUS_IDLE:I = 0x0

.field public static STATUS_RUNNING:I = 0x1


# instance fields
.field public final done:Ljava/util/concurrent/CountDownLatch;

.field public final exception:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final runnable:Ljava/lang/Runnable;

.field public final status:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    sget v0, Lcom/lynx/tasm/utils/RunOnceRunnable;->STATUS_IDLE:I

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/lynx/tasm/utils/RunOnceRunnable;->status:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lynx/tasm/utils/RunOnceRunnable;->exception:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/lynx/tasm/utils/RunOnceRunnable;->done:Ljava/util/concurrent/CountDownLatch;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/lynx/tasm/utils/RunOnceRunnable;->runnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public getException()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/utils/RunOnceRunnable;->exception:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/utils/RunOnceRunnable;->status:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/utils/RunOnceRunnable;->status:Ljava/util/concurrent/atomic/AtomicInteger;

    sget v1, Lcom/lynx/tasm/utils/RunOnceRunnable;->STATUS_IDLE:I

    sget v0, Lcom/lynx/tasm/utils/RunOnceRunnable;->STATUS_RUNNING:I

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/utils/RunOnceRunnable;->runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, Lcom/lynx/tasm/utils/RunOnceRunnable;->status:Ljava/util/concurrent/atomic/AtomicInteger;

    sget v0, Lcom/lynx/tasm/utils/RunOnceRunnable;->STATUS_FINISHED:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, Lcom/lynx/tasm/utils/RunOnceRunnable;->status:Ljava/util/concurrent/atomic/AtomicInteger;

    sget v0, Lcom/lynx/tasm/utils/RunOnceRunnable;->STATUS_EXCEPTION:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/lynx/tasm/utils/RunOnceRunnable;->exception:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/lynx/tasm/utils/RunOnceRunnable;->done:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/utils/RunOnceRunnable;->done:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public waitForComplete(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/utils/RunOnceRunnable;->done:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
