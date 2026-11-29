.class public Lcom/anythink/core/common/q/b/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/q/b/a$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "TaskBusinessThreads"


# instance fields
.field private final b:Ljava/util/concurrent/ExecutorService;

.field private final c:Ljava/util/concurrent/ExecutorService;

.field private final d:Ljava/util/concurrent/ExecutorService;

.field private volatile e:Ljava/util/concurrent/ExecutorService;

.field private volatile f:Ljava/util/concurrent/ExecutorService;

.field private final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/q/b/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v6, v7

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v8, Lcom/anythink/core/common/q/b/c;

    invoke-direct {v8}, Lcom/anythink/core/common/q/b/c;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x1e

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lcom/anythink/core/common/q/b/a;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    mul-int/lit8 v4, v0, 0x2

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x64

    invoke-direct {v8, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v9, Lcom/anythink/core/common/q/b/c;

    invoke-direct {v9}, Lcom/anythink/core/common/q/b/c;-><init>()V

    new-instance v10, Lcom/anythink/core/common/q/b/a$a;

    const/4 v0, 0x0

    invoke-direct {v10, p0, v0}, Lcom/anythink/core/common/q/b/a$a;-><init>(Lcom/anythink/core/common/q/b/a;B)V

    move-object v7, v6

    const-wide/16 v5, 0x3c

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    move-object v6, v7

    iput-object v2, p0, Lcom/anythink/core/common/q/b/a;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/anythink/core/common/q/b/c;

    invoke-direct {v9}, Lcom/anythink/core/common/q/b/c;-><init>()V

    new-instance v10, Lcom/anythink/core/common/q/b/a$a;

    invoke-direct {v10, p0, v0}, Lcom/anythink/core/common/q/b/a$a;-><init>(Lcom/anythink/core/common/q/b/a;B)V

    const/4 v3, 0x0

    const/4 v4, 0x5

    const-wide/16 v5, 0x3c

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v2, p0, Lcom/anythink/core/common/q/b/a;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private a(Ljava/lang/String;)Landroid/os/Handler;
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/core/common/q/b/a;->b(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/q/b/a;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/q/b/a;->b:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method private static a()V
    .locals 0

    return-void
.end method

.method private a(Lcom/anythink/core/common/q/b/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/anythink/core/common/q/b/a;->b(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private declared-synchronized b(Ljava/lang/String;)Landroid/os/Handler;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/q/b/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/q/b/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v0, v2

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v2, v0

    :goto_1
    monitor-exit p0

    return-object v2

    :catchall_2
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    const-string v0, "default_thread_"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "single_pool_save_request_failed_info"

    goto :goto_0

    :pswitch_1
    const-string v0, "handler_shared_placement"

    goto :goto_0

    :pswitch_2
    const-string v0, "handler_application_lifecycle"

    goto :goto_0

    :pswitch_3
    const-string v0, "limit_pool_on_sub_thread"

    goto :goto_0

    :pswitch_4
    const-string v0, "handler_timeout"

    goto :goto_0

    :pswitch_5
    const-string v0, "handler_placement_statistics"

    goto :goto_0

    :pswitch_6
    const-string v0, "normal_pool_http_request"

    goto :goto_0

    :pswitch_7
    const-string v0, "handler_agent_tk"

    goto :goto_0

    :pswitch_8
    const-string v0, "handler_agent_event"

    goto :goto_0

    :pswitch_9
    const-string v0, "limit_pool_sdk_init"

    goto :goto_0

    :pswitch_a
    const-string v0, "normal_pool_network_request"

    goto :goto_0

    :pswitch_b
    const-string v0, "single_pool_preload_task"

    goto :goto_0

    :pswitch_c
    const-string v0, "image_poll"

    goto :goto_0

    :pswitch_d
    const-string v0, "handler_tcp_log"

    goto :goto_0

    :pswitch_e
    const-string v0, "normal_pool"

    goto :goto_0

    :pswitch_f
    const-string v0, "single_pool"

    :goto_0
    const-string p0, "anythink_type_"

    invoke-static {p0, v0}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/os/Handler;
    .locals 0

    invoke-static {p1}, Lcom/anythink/core/common/q/b/a;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/anythink/core/common/q/b/a;->b(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/q/b/d;I)V
    .locals 9

    invoke-static {p2}, Lcom/anythink/core/common/q/b/a;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/q/b/d;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eq p2, v1, :cond_7

    const/16 v1, 0xd

    if-eq p2, v1, :cond_6

    const/16 v1, 0x10

    if-eq p2, v1, :cond_3

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    const/4 v1, 0x5

    if-eq p2, v1, :cond_7

    const/4 v1, 0x7

    if-eq p2, v1, :cond_6

    const/16 v1, 0x8

    if-eq p2, v1, :cond_1

    iget-object p0, p0, Lcom/anythink/core/common/q/b/a;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/q/b/a;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lcom/anythink/core/common/q/b/a;->b(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object p2, p0, Lcom/anythink/core/common/q/b/a;->f:Ljava/util/concurrent/ExecutorService;

    if-nez p2, :cond_5

    const-class p2, Lcom/anythink/core/common/q/b/a;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/q/b/a;->f:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_4

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lcom/anythink/core/common/q/b/c;

    invoke-direct {v8}, Lcom/anythink/core/common/q/b/c;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x1e

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lcom/anythink/core/common/q/b/a;->f:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_4
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p0

    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/anythink/core/common/q/b/a;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    iget-object p0, p0, Lcom/anythink/core/common/q/b/a;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    iget-object p2, p0, Lcom/anythink/core/common/q/b/a;->e:Ljava/util/concurrent/ExecutorService;

    if-nez p2, :cond_9

    const-class p2, Lcom/anythink/core/common/q/b/a;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/q/b/a;->e:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_8

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lcom/anythink/core/common/q/b/c;

    invoke-direct {v8}, Lcom/anythink/core/common/q/b/c;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x3c

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lcom/anythink/core/common/q/b/a;->e:Ljava/util/concurrent/ExecutorService;

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_8
    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :goto_4
    monitor-exit p2

    throw p0

    :cond_9
    :goto_5
    iget-object p0, p0, Lcom/anythink/core/common/q/b/a;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
