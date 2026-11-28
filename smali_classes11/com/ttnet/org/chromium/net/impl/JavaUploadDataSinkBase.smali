.class public abstract Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;
.super Lcom/ttnet/org/chromium/net/UploadDataSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$SinkState;
    }
.end annotation


# instance fields
.field public mBuffer:Ljava/nio/ByteBuffer;

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public final mSinkState:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mTotalBytes:J

.field public final mUploadProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

.field public final mUserUploadExecutor:Ljava/util/concurrent/Executor;

.field public mWrittenBytes:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/ttnet/org/chromium/net/UploadDataProvider;)V
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/UploadDataSink;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mSinkState:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$1;

    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$1;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mUserUploadExecutor:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mExecutor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mUploadProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

    return-void
.end method

.method public static synthetic access$214(Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;J)J
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mWrittenBytes:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mWrittenBytes:J

    return-wide v0
.end method


# virtual methods
.method public executeOnUploadExecutor(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mUserUploadExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->getUploadErrorSettingRunnable(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->processUploadError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public abstract finish()V
.end method

.method public abstract getErrorSettingRunnable(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
.end method

.method public abstract getUploadErrorSettingRunnable(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
.end method

.method public abstract initializeRead()V
.end method

.method public abstract initializeStart(J)V
.end method

.method public onReadError(Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->processUploadError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onReadSucceeded(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mSinkState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2;

    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$2;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;Z)V

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->getErrorSettingRunnable(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onReadSucceeded() called when not awaiting a read result; in state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mSinkState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public onRewindError(Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->processUploadError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onRewindSucceeded()V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mSinkState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->startRead()V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRewindSucceeded() called when not awaiting a rewind; in state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mSinkState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public abstract processSuccessfulRead(Ljava/nio/ByteBuffer;)I
.end method

.method public abstract processUploadError(Ljava/lang/Throwable;)V
.end method

.method public start(Z)V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$4;

    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$4;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;Z)V

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->executeOnUploadExecutor(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    return-void
.end method

.method public startRead()V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;)V

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->getErrorSettingRunnable(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
