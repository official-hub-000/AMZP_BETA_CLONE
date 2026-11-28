.class public Lcom/bytedance/common/jato/boost/sched/PriorityManager;
.super Ljava/lang/Object;


# static fields
.field public static curPriorityMap:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile isAlreadyPromote:Z = false

.field public static isStartFetchAndPromote:Z = false

.field public static volatile renderThreadTid:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->curPriorityMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_common_jato_boost_sched_PriorityManager_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_common_jato_boost_sched_PriorityManager_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(II)V
    .locals 0

    invoke-static {p0, p1}, Landroid/os/Process;->setThreadPriority(II)V

    return-void
.end method

.method public static declared-synchronized promoteRenderThread(Landroid/app/Application;Ljava/util/concurrent/ExecutorService;I)V
    .locals 4

    const-class v3, Lcom/bytedance/common/jato/boost/sched/PriorityManager;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->isAlreadyPromote:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget v1, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->renderThreadTid:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    sput-boolean v2, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->isAlreadyPromote:Z

    sget v0, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->renderThreadTid:I

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/CpusetManager;->bindBigCore(I)V

    sget v0, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->renderThreadTid:I

    invoke-static {v0, p2}, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->setPriority(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_2
    sget-boolean v0, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->isStartFetchAndPromote:Z

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-void

    :cond_2
    :try_start_3
    sput-boolean v2, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->isStartFetchAndPromote:Z

    new-instance v0, Lcom/bytedance/common/jato/boost/sched/PriorityManager$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/common/jato/boost/sched/PriorityManager$1;-><init>(Landroid/app/Application;Ljava/util/concurrent/ExecutorService;I)V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static resetPriority()V
    .locals 3

    :try_start_0
    sget-object v1, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->curPriorityMap:Ljava/util/Map;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->curPriorityMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->INVOKESTATIC_com_bytedance_common_jato_boost_sched_PriorityManager_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static resetPriority(I)V
    .locals 2

    :try_start_0
    sget-object v1, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->curPriorityMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->curPriorityMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->INVOKESTATIC_com_bytedance_common_jato_boost_sched_PriorityManager_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static declared-synchronized resetRenderThread()V
    .locals 3

    const-class v2, Lcom/bytedance/common/jato/boost/sched/PriorityManager;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->isAlreadyPromote:Z

    if-eqz v0, :cond_1

    sget v1, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->renderThreadTid:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->renderThreadTid:I

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/CpusetManager;->resetCoreBind(I)V

    sget v0, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->renderThreadTid:I

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/sched/AbsPriorityManager;->resetPriority(I)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->isAlreadyPromote:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static setPriority(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0, p0}, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->setPriority(II)V

    return-void
.end method

.method public static setPriority(II)V
    .locals 5

    :try_start_0
    sget-object v1, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->curPriorityMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eq p0, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    goto :goto_1

    :goto_0
    invoke-static {p0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    :goto_1
    sget-object v2, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->curPriorityMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eq v3, p1, :cond_3

    if-eq p0, v4, :cond_2

    invoke-static {p0, p1}, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->INVOKESTATIC_com_bytedance_common_jato_boost_sched_PriorityManager_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(II)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/bytedance/common/jato/boost/sched/PriorityManager;->INVOKESTATIC_com_bytedance_common_jato_boost_sched_PriorityManager_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_2
    return-void
.end method
