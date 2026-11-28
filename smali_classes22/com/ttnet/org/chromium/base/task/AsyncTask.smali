.class public abstract Lcom/ttnet/org/chromium/base/task/AsyncTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/task/AsyncTask$NamedFutureTask;,
        Lcom/ttnet/org/chromium/base/task/AsyncTask$Status;,
        Lcom/ttnet/org/chromium/base/task/AsyncTask$StealRunnableHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

.field public static final STEAL_RUNNABLE_HANDLER:Lcom/ttnet/org/chromium/base/task/AsyncTask$StealRunnableHandler;

.field public static final THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;


# instance fields
.field public final mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mFuture:Lcom/ttnet/org/chromium/base/task/AsyncTask$NamedFutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/task/AsyncTask<",
            "TResult;>.NamedFutureTask;"
        }
    .end annotation
.end field

.field public volatile mStatus:I

.field public final mTaskInvoked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mWorker:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4x2;

    invoke-direct {v0}, LX/4x2;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/ttnet/org/chromium/base/task/SerialExecutor;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/task/SerialExecutor;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/ttnet/org/chromium/base/task/AsyncTask$StealRunnableHandler;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/task/AsyncTask$StealRunnableHandler;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->STEAL_RUNNABLE_HANDLER:Lcom/ttnet/org/chromium/base/task/AsyncTask$StealRunnableHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mTaskInvoked:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/ttnet/org/chromium/base/task/AsyncTask$1;

    invoke-direct {v1, p0}, Lcom/ttnet/org/chromium/base/task/AsyncTask$1;-><init>(Lcom/ttnet/org/chromium/base/task/AsyncTask;)V

    iput-object v1, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mWorker:Ljava/util/concurrent/Callable;

    new-instance v0, Lcom/ttnet/org/chromium/base/task/AsyncTask$NamedFutureTask;

    invoke-direct {v0, p0, v1}, Lcom/ttnet/org/chromium/base/task/AsyncTask$NamedFutureTask;-><init>(Lcom/ttnet/org/chromium/base/task/AsyncTask;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mFuture:Lcom/ttnet/org/chromium/base/task/AsyncTask$NamedFutureTask;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/ttnet/org/chromium/base/task/AsyncTask;->lambda$static$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lcom/ttnet/org/chromium/base/task/AsyncTask;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/base/task/AsyncTask;->finish(Ljava/lang/Object;)V

    return-void
.end method

.method private executionPreamble()V
    .locals 3

    iget v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mStatus:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mStatus:I

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    iput v2, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mStatus:I

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/task/AsyncTask;->onPreExecute()V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot execute task: the task is already running."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private finish(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/task/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/base/task/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mStatus:I

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/base/task/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private synthetic lambda$postResult$1(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/base/task/AsyncTask;->finish(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$static$0(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/task/TaskTraits;->BEST_EFFORT_MAY_BLOCK:Lcom/ttnet/org/chromium/base/task/TaskTraits;

    invoke-static {v0, p0}, Lcom/ttnet/org/chromium/base/task/PostTask;->postTask(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static takeOverAndroidThreadPool()V
    .locals 2

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->STEAL_RUNNABLE_HANDLER:Lcom/ttnet/org/chromium/base/task/AsyncTask$StealRunnableHandler;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mFuture:Lcom/ttnet/org/chromium/base/task/AsyncTask$NamedFutureTask;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v0

    return v0
.end method

.method public abstract doInBackground()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation
.end method

.method public final executeOnExecutor(Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/base/task/AsyncTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/ttnet/org/chromium/base/task/AsyncTask<",
            "TResult;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/task/AsyncTask;->executionPreamble()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mFuture:Lcom/ttnet/org/chromium/base/task/AsyncTask$NamedFutureTask;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public final executeOnTaskRunner(Lcom/ttnet/org/chromium/base/task/TaskRunner;)Lcom/ttnet/org/chromium/base/task/AsyncTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/base/task/TaskRunner;",
            ")",
            "Lcom/ttnet/org/chromium/base/task/AsyncTask<",
            "TResult;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/task/AsyncTask;->executionPreamble()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mFuture:Lcom/ttnet/org/chromium/base/task/AsyncTask$NamedFutureTask;

    invoke-interface {p1, v0}, Lcom/ttnet/org/chromium/base/task/TaskRunner;->postTask(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public final executeWithTaskTraits(Lcom/ttnet/org/chromium/base/task/TaskTraits;)Lcom/ttnet/org/chromium/base/task/AsyncTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/base/task/TaskTraits;",
            ")",
            "Lcom/ttnet/org/chromium/base/task/AsyncTask<",
            "TResult;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/task/AsyncTask;->executionPreamble()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mFuture:Lcom/ttnet/org/chromium/base/task/AsyncTask$NamedFutureTask;

    invoke-static {p1, v0}, Lcom/ttnet/org/chromium/base/task/PostTask;->postTask(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/task/AsyncTask;->getUmaStatus()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-static {}, Lcom/ttnet/org/chromium/base/ThreadUtils;->runningOnUiThread()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "Android.Jank.AsyncTaskGetOnUiThreadStatus"

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordExactLinearHistogram(Ljava/lang/String;II)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    array-length v0, v4

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v4, v3

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v0, v4, v3

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AsyncTask.get"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/TraceEvent;->scoped(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/TraceEvent;

    move-result-object v2

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mFuture:Lcom/ttnet/org/chromium/base/task/AsyncTask$NamedFutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/base/TraceEvent;->close()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw v1

    :cond_2
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mFuture:Lcom/ttnet/org/chromium/base/task/AsyncTask$NamedFutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/base/TraceEvent;->close()V

    :cond_3
    :goto_4
    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TResult;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/task/AsyncTask;->getUmaStatus()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-static {}, Lcom/ttnet/org/chromium/base/ThreadUtils;->runningOnUiThread()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "Android.Jank.AsyncTaskGetOnUiThreadStatus"

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordExactLinearHistogram(Ljava/lang/String;II)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    array-length v0, v4

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v4, v3

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v0, v4, v3

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AsyncTask.get"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/TraceEvent;->scoped(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/TraceEvent;

    move-result-object v2

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mFuture:Lcom/ttnet/org/chromium/base/task/AsyncTask$NamedFutureTask;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/base/TraceEvent;->close()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw v1

    :cond_2
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mFuture:Lcom/ttnet/org/chromium/base/task/AsyncTask$NamedFutureTask;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/base/TraceEvent;->close()V

    :cond_3
    :goto_4
    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mStatus:I

    return v0
.end method

.method public final getUmaStatus()I
    .locals 2

    iget v1, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mTaskInvoked:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mStatus:I

    return v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onCancelled()V
    .locals 0

    return-void
.end method

.method public onCancelled(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/task/AsyncTask;->onCancelled()V

    return-void
.end method

.method public abstract onPostExecute(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation
.end method

.method public onPreExecute()V
    .locals 0

    return-void
.end method

.method public postResult(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    instance-of v0, p0, Lcom/ttnet/org/chromium/base/task/BackgroundOnlyAsyncTask;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mStatus:I

    :goto_0
    return-void

    :cond_0
    new-instance v0, LX/4x4;

    invoke-direct {v0, p0, p1}, LX/4x4;-><init>(Lcom/ttnet/org/chromium/base/task/AsyncTask;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils;->postOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public postResultIfNotInvoked(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mTaskInvoked:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/base/task/AsyncTask;->postResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
