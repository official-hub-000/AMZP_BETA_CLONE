.class public Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

.field public static b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/util/concurrent/ThreadFactory;

.field public static final d:Ljava/util/concurrent/RejectedExecutionHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook$1;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook$1;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->c:Ljava/util/concurrent/ThreadFactory;

    new-instance v0, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook$2;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook$2;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->d:Ljava/util/concurrent/RejectedExecutionHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 8

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->b:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->e:Z

    if-eqz v0, :cond_3

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    if-ne p0, v0, :cond_1

    sget-object v0, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    const/4 v2, 0x1

    const/16 v3, 0x14

    const-wide/16 v4, 0x3

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    sget-object p0, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->c:Ljava/util/concurrent/ThreadFactory;

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    sget-object v0, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->d:Ljava/util/concurrent/RejectedExecutionHandler;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    :cond_0
    sget-object v0, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    return-object v0

    :cond_1
    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    if-ne p0, v0, :cond_2

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/DelegateExecutor;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/transmit/delegate/DelegateExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :cond_2
    return-object p0

    :cond_3
    return-object p0
.end method

.method public static varargs b(Landroid/os/AsyncTask;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/AsyncTask<",
            "TParams;TProgress;TResult;>;[TParams;)",
            "Landroid/os/AsyncTask<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->b:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->e:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/DelegateExecutor;

    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/DelegateExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0, v1, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    return-object v0
.end method

.method public static varargs c(Landroid/os/AsyncTask;Ljava/util/concurrent/Executor;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->b:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/DelegateExecutor;

    invoke-direct {v0, p1}, Lcom/bytedance/bpea/transmit/delegate/DelegateExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0, v0, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
