.class public final Lcom/bytedance/nita/utils/NitaExecutor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/nita/utils/NitaExecutor$PriorityThreadFactory;
    }
.end annotation


# static fields
.field public static a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static b:Landroid/os/HandlerThread;

.field public static final c:Lcom/bytedance/nita/utils/ThreadUtil;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/nita/utils/ThreadUtil;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

.field public static final f:Lcom/bytedance/nita/utils/NitaExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/nita/utils/NitaExecutor;

    invoke-direct {v0}, Lcom/bytedance/nita/utils/NitaExecutor;-><init>()V

    sput-object v0, Lcom/bytedance/nita/utils/NitaExecutor;->f:Lcom/bytedance/nita/utils/NitaExecutor;

    new-instance v0, Lcom/bytedance/nita/utils/ThreadUtil;

    invoke-direct {v0}, Lcom/bytedance/nita/utils/ThreadUtil;-><init>()V

    sput-object v0, Lcom/bytedance/nita/utils/NitaExecutor;->c:Lcom/bytedance/nita/utils/ThreadUtil;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/nita/utils/NitaExecutor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_nita_utils_NitaExecutor_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(II)V
    .locals 0

    invoke-static {p0, p1}, Landroid/os/Process;->setThreadPriority(II)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lcom/bytedance/nita/utils/NitaExecutor;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/nita/utils/NitaExecutor;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "NitaMainThread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/nita/utils/NitaExecutor;->b:Landroid/os/HandlerThread;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/nita/utils/NitaExecutor;->b:Landroid/os/HandlerThread;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/nita/utils/NitaExecutor;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/nita/utils/NitaExecutor$inflateHandler$1$1;->a:Lcom/bytedance/nita/utils/NitaExecutor$inflateHandler$1$1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->postAtFrontOfQueue(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v1, Lcom/by/inflate_lib/AsyncInflater;->b:Lcom/by/inflate_lib/InflateConfig;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/by/inflate_lib/InflateConfig;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/nita/utils/NitaExecutor;->b:Landroid/os/HandlerThread;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v1

    const/16 v0, -0x14

    invoke-static {v1, v0}, Lcom/bytedance/nita/utils/NitaExecutor;->INVOKESTATIC_com_bytedance_nita_utils_NitaExecutor_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(II)V

    :cond_0
    sget-object v2, Lcom/bytedance/nita/utils/NitaExecutor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "NitaMainThread"

    sget-object v0, Lcom/bytedance/nita/utils/NitaExecutor;->c:Lcom/bytedance/nita/utils/ThreadUtil;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/bytedance/nita/utils/NitaExecutor;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final declared-synchronized b()Ljava/util/concurrent/Executor;
    .locals 11

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/nita/utils/NitaExecutor;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v9, Lcom/bytedance/nita/utils/NitaExecutor$PriorityThreadFactory;

    invoke-direct {v9}, Lcom/bytedance/nita/utils/NitaExecutor$PriorityThreadFactory;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    sget-object v1, Lcom/by/inflate_lib/AsyncInflater;->b:Lcom/by/inflate_lib/InflateConfig;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, Lcom/by/inflate_lib/InflateConfig;->a:I

    sget-object v1, Lcom/by/inflate_lib/AsyncInflater;->b:Lcom/by/inflate_lib/InflateConfig;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v1, Lcom/by/inflate_lib/InflateConfig;->a:I

    const-wide/16 v5, 0x0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x2710

    invoke-direct {v8, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v2, Lcom/bytedance/nita/utils/NitaExecutor;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    :cond_0
    sget-object v0, Lcom/bytedance/nita/utils/NitaExecutor;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
