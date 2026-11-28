.class public Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;
.super Ljava/lang/Object;


# static fields
.field public static DL:Landroid/os/Handler;

.field public static DOZ:Landroid/os/HandlerThread;

.field public static volatile EHY:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;

.field public static EOr:Landroid/os/Handler;

.field public static final Kn:Ljava/lang/Object;

.field public static final QfK:Ljava/util/concurrent/ExecutorService;

.field public static Rgg:Landroid/os/HandlerThread;

.field public static volatile SuC:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;

.field public static final synthetic WK:Z

.field public static be:Landroid/os/HandlerThread;

.field public static cq:Z

.field public static dr:Landroid/os/Handler;

.field public static final epp:I

.field public static final gtt:I

.field public static stp:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Kn:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->cq:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->dr:Landroid/os/Handler;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK()Landroid/os/Handler;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->gtt()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->QfK()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    sput v1, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->epp:I

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->gtt:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->SuC()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->QfK:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static DL()Ljava/util/concurrent/Executor;
    .locals 11

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->EHY:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->EHY:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;

    const/16 v3, 0x8

    const-wide/16 v5, 0x14

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v0, "pagm_t_log_save:"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    move v4, v3

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->EHY:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->EHY:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->EHY:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;

    return-object v0
.end method

.method public static DOZ()Ljava/util/concurrent/Executor;
    .locals 11

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;

    const/16 v3, 0x10

    const-wide/16 v5, 0x14

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v0, "pagm_t_log_upload:"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    move v4, v3

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;

    return-object v0
.end method

.method public static EOr()Landroid/os/Handler;
    .locals 3

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Kn:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->dr:Landroid/os/Handler;

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->cq:Z

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->dr:Landroid/os/Handler;

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->dr:Landroid/os/Handler;

    monitor-exit v2

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Did not yet override the UI thread"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static Kn()Landroid/os/Looper;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Rgg:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-class v3, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;

    monitor-enter v3

    :try_start_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "pagm_t_main"

    const/16 v0, -0x13

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Rgg:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Rgg:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    monitor-exit v3

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Rgg:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static Kn(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->be()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->EOr()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static QfK()V
    .locals 3

    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "pagm_t_log"

    const/16 v0, -0x13

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->DOZ:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static Rgg()Landroid/os/Handler;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->DOZ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const-class v3, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->DOZ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "pagm_t_token"

    const/16 v0, -0x13

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->DOZ:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->DOZ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->DL:Landroid/os/Handler;

    :cond_2
    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->DL:Landroid/os/Handler;

    if-nez v0, :cond_5

    const-class v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;

    monitor-enter v2

    :try_start_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->DL:Landroid/os/Handler;

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->DOZ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->DL:Landroid/os/Handler;

    :cond_4
    monitor-exit v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->DL:Landroid/os/Handler;

    return-object v0
.end method

.method public static SuC()Ljava/util/concurrent/ExecutorService;
    .locals 10

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;

    sget v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->gtt:I

    const-wide/16 v4, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x80

    invoke-direct {v7, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    const-string v0, "pagm_t_executor:"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    move v3, v2

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method

.method public static WK()Landroid/os/Handler;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Rgg:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-class v3, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;

    monitor-enter v3

    :try_start_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "pagm_t_main"

    const/16 v0, -0x13

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Rgg:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Rgg:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->EOr:Landroid/os/Handler;

    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->EOr:Landroid/os/Handler;

    if-nez v0, :cond_3

    const-class v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;

    monitor-enter v2

    :try_start_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->EOr:Landroid/os/Handler;

    if-nez v0, :cond_2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Rgg:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->EOr:Landroid/os/Handler;

    :cond_2
    monitor-exit v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->EOr:Landroid/os/Handler;

    return-object v0
.end method

.method public static WK(Ljava/lang/String;ILjava/util/concurrent/RejectedExecutionHandler;)Ljava/util/concurrent/ExecutorService;
    .locals 9

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;

    const/4 v3, 0x1

    const-wide/16 v5, 0x0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pagm_t_single_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    move-object p1, p2

    move v4, v3

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Kn;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-object v2
.end method

.method public static WK(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr$1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static WK(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->epp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->EOr:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static WK(Ljava/lang/Runnable;J)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->epp()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->EOr:Landroid/os/Handler;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static WK(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Z
    .locals 0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return p0

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static be()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->EOr()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static cq(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->QfK:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static cq()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->epp()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Rgg:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public static dr()Landroid/os/Handler;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->be:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const-class v3, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->be:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "pagm_t_token"

    const/16 v0, -0x13

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->be:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->be:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->stp:Landroid/os/Handler;

    :cond_2
    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->stp:Landroid/os/Handler;

    if-nez v0, :cond_5

    const-class v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;

    monitor-enter v2

    :try_start_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->stp:Landroid/os/Handler;

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->be:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->stp:Landroid/os/Handler;

    :cond_4
    monitor-exit v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->stp:Landroid/os/Handler;

    return-object v0
.end method

.method public static epp()Z
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Rgg:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->EOr:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static gtt()V
    .locals 3

    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "pagm_t_token"

    const/16 v0, -0x13

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->be:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static stp()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->QfK:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
