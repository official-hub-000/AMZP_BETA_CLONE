.class public Lcom/bytedance/sdk/ttadn/fc;
.super Lcom/bytedance/sdk/ttadn/cc;


# static fields
.field public static final b:I

.field public static c:I

.field public static volatile d:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static volatile e:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static volatile f:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static volatile g:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static volatile h:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/ttadn/fc;->b:I

    const/16 v0, 0x78

    sput v0, Lcom/bytedance/sdk/ttadn/fc;->c:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/ttadn/fc;->i:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/cc;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/util/concurrent/ExecutorService;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v3, Lcom/bytedance/sdk/ttadn/fc;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/ttadn/a$b;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/a$b;-><init>()V

    const-string v0, "ad"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/a$b;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(I)Lcom/bytedance/sdk/ttadn/a$b;

    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/ttadn/a$b;->b(I)Lcom/bytedance/sdk/ttadn/a$b;

    const-wide/16 v0, 0x14

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/a$b;->a(J)Lcom/bytedance/sdk/ttadn/a$b;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/a$b;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/ttadn/a$b;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->b()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/ttadn/a$b;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/cc;->a()Lcom/bytedance/sdk/ttadn/xc;

    move-result-object v1

    const-string v0, "ad"

    invoke-interface {v1, p0, v0}, Lcom/bytedance/sdk/ttadn/xc;->a(ILjava/lang/String;)Lcom/bytedance/sdk/ttadn/sc;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/ttadn/a$b;

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/a$b;->a()Lcom/bytedance/sdk/ttadn/a;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/fc;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v1, Lcom/bytedance/sdk/ttadn/fc;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/pc;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/fc;->a(I)Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/pc;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/ttadn/pc;->setPriority(I)V

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/fc;->e(Lcom/bytedance/sdk/ttadn/pc;)V

    return-void
.end method

.method public static a(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/sdk/ttadn/fc;->i:Z

    return-void
.end method

.method public static b(I)Ljava/util/concurrent/ExecutorService;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v3, Lcom/bytedance/sdk/ttadn/fc;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/ttadn/a$b;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/a$b;-><init>()V

    const-string v0, "io"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/a$b;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(I)Lcom/bytedance/sdk/ttadn/a$b;

    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/ttadn/a$b;->b(I)Lcom/bytedance/sdk/ttadn/a$b;

    const-wide/16 v0, 0x14

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/a$b;->a(J)Lcom/bytedance/sdk/ttadn/a$b;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/a$b;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/ttadn/a$b;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->b()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/ttadn/a$b;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/cc;->a()Lcom/bytedance/sdk/ttadn/xc;

    move-result-object v1

    const-string v0, "io"

    invoke-interface {v1, p0, v0}, Lcom/bytedance/sdk/ttadn/xc;->a(ILjava/lang/String;)Lcom/bytedance/sdk/ttadn/sc;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/ttadn/a$b;

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/a$b;->a()Lcom/bytedance/sdk/ttadn/a;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/fc;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v1, Lcom/bytedance/sdk/ttadn/fc;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static b()Ljava/util/concurrent/RejectedExecutionHandler;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/fc$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/fc$a;-><init>()V

    return-object v0
.end method

.method public static b(Lcom/bytedance/sdk/ttadn/pc;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->c()Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static c()Ljava/util/concurrent/ExecutorService;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v4, Lcom/bytedance/sdk/ttadn/fc;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/ttadn/a$b;

    invoke-direct {v3}, Lcom/bytedance/sdk/ttadn/a$b;-><init>()V

    const-string v0, "computation"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/a$b;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(I)Lcom/bytedance/sdk/ttadn/a$b;

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/ttadn/a$b;->b(I)Lcom/bytedance/sdk/ttadn/a$b;

    const-wide/16 v0, 0x14

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/ttadn/a$b;->a(J)Lcom/bytedance/sdk/ttadn/a$b;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/a$b;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/ttadn/a$b;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->b()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/ttadn/a$b;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/cc;->a()Lcom/bytedance/sdk/ttadn/xc;

    move-result-object v1

    const-string v0, "computation"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/ttadn/xc;->a(ILjava/lang/String;)Lcom/bytedance/sdk/ttadn/sc;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/ttadn/a$b;

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/a$b;->a()Lcom/bytedance/sdk/ttadn/a;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/fc;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v1, Lcom/bytedance/sdk/ttadn/fc;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static c(I)V
    .locals 0

    sput p0, Lcom/bytedance/sdk/ttadn/fc;->c:I

    return-void
.end method

.method public static c(Lcom/bytedance/sdk/ttadn/pc;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->d()Ljava/util/concurrent/ExecutorService;

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static d()Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/fc;->b(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/bytedance/sdk/ttadn/pc;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->e()Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static e()Ljava/util/concurrent/ExecutorService;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v4, Lcom/bytedance/sdk/ttadn/fc;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/ttadn/a$b;

    invoke-direct {v3}, Lcom/bytedance/sdk/ttadn/a$b;-><init>()V

    const-string v0, "init"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/a$b;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(I)Lcom/bytedance/sdk/ttadn/a$b;

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/ttadn/a$b;->b(I)Lcom/bytedance/sdk/ttadn/a$b;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/ttadn/a$b;->a(J)Lcom/bytedance/sdk/ttadn/a$b;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/a$b;

    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/ttadn/a$b;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->b()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/ttadn/a$b;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/cc;->a()Lcom/bytedance/sdk/ttadn/xc;

    move-result-object v1

    const-string v0, "init"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/ttadn/xc;->a(ILjava/lang/String;)Lcom/bytedance/sdk/ttadn/sc;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/ttadn/a$b;

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/a$b;->a()Lcom/bytedance/sdk/ttadn/a;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/fc;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static e(Lcom/bytedance/sdk/ttadn/pc;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->f()Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static f()Ljava/util/concurrent/ExecutorService;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v4, Lcom/bytedance/sdk/ttadn/fc;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/ttadn/a$b;

    invoke-direct {v3}, Lcom/bytedance/sdk/ttadn/a$b;-><init>()V

    const-string v0, "log"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/a$b;

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/ttadn/a$b;->b(I)Lcom/bytedance/sdk/ttadn/a$b;

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(I)Lcom/bytedance/sdk/ttadn/a$b;

    const-wide/16 v0, 0x14

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/ttadn/a$b;->a(J)Lcom/bytedance/sdk/ttadn/a$b;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/a$b;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/ttadn/a$b;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->b()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/ttadn/a$b;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/cc;->a()Lcom/bytedance/sdk/ttadn/xc;

    move-result-object v1

    const-string v0, "log"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/ttadn/xc;->a(ILjava/lang/String;)Lcom/bytedance/sdk/ttadn/sc;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/a$b;->a(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/ttadn/a$b;

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/a$b;->a()Lcom/bytedance/sdk/ttadn/a;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/fc;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v1, Lcom/bytedance/sdk/ttadn/fc;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/fc;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static g()Lcom/bytedance/sdk/ttadn/w5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static h()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/fc;->i:Z

    return v0
.end method
