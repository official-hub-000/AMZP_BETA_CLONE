.class public final Lcom/bytedance/lego/init/InitScheduler;
.super Ljava/lang/Object;


# static fields
# The value of this static final field might be set in the static constructor
.field public static final INIT_SCHEDULER_CATEGORY:Ljava/lang/String; = "init_scheduler"

.field public static final INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

.field public static config:Lcom/bytedance/lego/init/config/TaskConfig;

.field public static mainActivityWR:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static splashActivityWR:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static taskExecutor:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lego/init/InitScheduler;

    invoke-direct {v0}, Lcom/bytedance/lego/init/InitScheduler;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    const-string v0, "init_scheduler"

    sput-object v0, Lcom/bytedance/lego/init/InitScheduler;->INIT_SCHEDULER_CATEGORY:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final afterPrivacyPopupWindow()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/bytedance/lego/init/InitTaskDispatcher;->q:Lcom/bytedance/lego/init/InitTaskDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    const-string v0, "startPrivacyTask"

    invoke-static {v1, v0}, Lcom/bytedance/lego/init/util/InitLogger;->b(Lcom/bytedance/lego/init/util/InitLogger;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lego/init/InitTaskDispatcher$startPrivacyTask$1;->e:Lcom/bytedance/lego/init/InitTaskDispatcher$startPrivacyTask$1;

    invoke-static {v0}, Lcom/bytedance/lego/init/InitSchedulerExecutorsKt;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v0}, Lcom/bytedance/lego/init/InitScheduler;->enableCatchException()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/lego/init/monitor/InitMonitor;->INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

    const-string v0, "START_DELAY_TASK_DISPATCHER"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lego/init/monitor/InitMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcom/bytedance/lego/init/InitScheduler;->config:Lcom/bytedance/lego/init/config/TaskConfig;

    if-nez v1, :cond_0

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/lego/init/config/TaskConfig;->setAgreePrivacyPopupWindow(Z)V

    return-void

    :cond_1
    throw v2
.end method

.method public static final config(Lcom/bytedance/lego/init/config/TaskConfig;)V
    .locals 4

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/bytedance/lego/init/InitScheduler;->config:Lcom/bytedance/lego/init/config/TaskConfig;

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->i:Lcom/bytedance/lego/init/IdleTaskDispatcher;

    invoke-virtual {p0}, Lcom/bytedance/lego/init/config/TaskConfig;->getIdleTaskConfig()Lcom/bytedance/lego/init/IdleTaskConfig;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v0}, Lcom/bytedance/lego/init/InitScheduler;->getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->isMainProcess()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v2, Lcom/bytedance/lego/init/monitor/IdleTaskMonitor;->c:Lcom/bytedance/lego/init/monitor/IdleTaskMonitor;

    invoke-virtual {p0}, Lcom/bytedance/lego/init/config/TaskConfig;->getApplicationStartTime()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/bytedance/lego/init/monitor/IdleTaskMonitor;->b:J

    return-void

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->g:Z

    sput-object v1, Lcom/bytedance/lego/init/IdleTaskDispatcher;->a:Lcom/bytedance/lego/init/IdleTaskConfig;

    invoke-virtual {v1}, Lcom/bytedance/lego/init/IdleTaskConfig;->getAutoIdleTask()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/lego/init/IdleTaskDispatcher;->f:Landroid/os/Handler;

    sget-object v2, Lcom/bytedance/lego/init/IdleTaskDispatcher$config$1;->a:Lcom/bytedance/lego/init/IdleTaskDispatcher$config$1;

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->a:Lcom/bytedance/lego/init/IdleTaskConfig;

    invoke-virtual {v0}, Lcom/bytedance/lego/init/IdleTaskConfig;->getBootFinishTimeOut()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public static final getMainActivity$initscheduler_release()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->mainActivityWR:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final getSplashActivity$initscheduler_release()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->splashActivityWR:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final initPeriodTask()V
    .locals 6

    sget-object v0, Lcom/bytedance/lego/init/util/InitTraceUtil;->a:Lcom/bytedance/lego/init/util/InitTraceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initPeriodTask"

    invoke-static {v0}, Lcom/bytedance/lego/init/util/InitTraceUtil;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lego/init/PeriodTaskManager;->b:Lcom/bytedance/lego/init/PeriodTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->d:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->d:Ljava/util/List;

    sget-object v1, Lcom/bytedance/lego/init/TaskCollectorManager;->a:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lcom/bytedance/lego/init/generate/PeriodTaskCollector__cc_CapCut;

    invoke-direct {v0}, Lcom/bytedance/lego/init/generate/PeriodTaskCollector__cc_CapCut;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lego/init/IPeriodTaskCollector;

    invoke-interface {v0}, Lcom/bytedance/lego/init/IPeriodTaskCollector;->a()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->d:Ljava/util/List;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v0}, Lcom/bytedance/lego/init/InitScheduler;->isDebug$initscheduler_release()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    sget-object v0, Lcom/bytedance/lego/init/util/InitTraceUtil;->a:Lcom/bytedance/lego/init/util/InitTraceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lego/init/util/InitTraceUtil;->c()V

    return-void

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "------------------------------ AllPeriodTask --------------------------------\n"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lego/init/PeriodTaskManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lego/init/model/ExecutionPeriod;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "null "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PeriodTaskManager"

    invoke-static {v0, v1}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public static final initTasks()V
    .locals 13

    sget-object v0, Lcom/bytedance/lego/init/util/InitTraceUtil;->a:Lcom/bytedance/lego/init/util/InitTraceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initTasks"

    invoke-static {v0}, Lcom/bytedance/lego/init/util/InitTraceUtil;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lego/init/InitTaskDispatcher;->q:Lcom/bytedance/lego/init/InitTaskDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lego/init/InitTaskDispatcher;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/lego/init/util/InitTraceUtil;->a:Lcom/bytedance/lego/init/util/InitTraceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lego/init/util/InitTraceUtil;->c()V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v0}, Lcom/bytedance/lego/init/InitScheduler;->isDebug$initscheduler_release()Z

    move-result v0

    const-string v3, "InitTaskDispatcher"

    if-eqz v0, :cond_2

    const-string v0, "InitTaskDispatcher.init start"

    invoke-static {v3, v0}, Lcom/bytedance/lego/init/util/InitLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v7, Lcom/bytedance/lego/init/monitor/InitMonitor;->INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

    const-string v6, "InitTaskDispatcher.init"

    const/4 v5, 0x0

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorStart(Ljava/lang/String;Z)V

    const-string v0, "InitTaskDispatcher.initInternal"

    invoke-static {v0}, Lcom/bytedance/lego/init/util/InitTraceUtil;->a(Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/lego/init/InitTaskDispatcher;->b:Lcom/bytedance/lego/init/InitTaskManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v1, Lcom/bytedance/lego/init/TaskCollectorManager;->g:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/lego/init/TaskCollectorManager;->d()V

    :cond_3
    const-string v8, ""

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/bytedance/lego/init/InitTaskManager;->a:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "collect cos: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms  size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/lego/init/InitTaskManager;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    const-string v2, "InitTaskManager.CollectTasks"

    invoke-virtual {v7, v2, v0, v1, v5}, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCosTime(Ljava/lang/String;JZ)V

    iget-object v1, v4, Lcom/bytedance/lego/init/InitTaskManager;->b:Ljava/util/ArrayList;

    iget-object v0, v4, Lcom/bytedance/lego/init/InitTaskManager;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lcom/bytedance/lego/init/InitTaskManager;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lego/init/model/InitTaskInfo;

    iget-object v0, v1, Lcom/bytedance/lego/init/model/InitTaskInfo;->j:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v4, v1}, Lcom/bytedance/lego/init/InitTaskManager;->b(Lcom/bytedance/lego/init/model/InitTaskInfo;)V

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/bytedance/lego/init/InitTaskDispatcher;->q:Lcom/bytedance/lego/init/InitTaskDispatcher;

    iget-object v0, v4, Lcom/bytedance/lego/init/InitTaskManager;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/lego/init/InitTaskDispatcher;->n:Z

    sget-object v4, Lcom/bytedance/lego/init/monitor/InitMonitor;->INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v9

    const-string v0, "InitTaskManager.init"

    invoke-virtual {v4, v0, v1, v2, v5}, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCosTime(Ljava/lang/String;JZ)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/lego/init/InitTaskDispatcher;->d:Z

    sget-object v0, Lcom/bytedance/lego/init/InitTaskDispatcher;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lcom/bytedance/lego/init/util/InitTraceUtil;->a:Lcom/bytedance/lego/init/util/InitTraceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lego/init/util/InitTraceUtil;->c()V

    invoke-virtual {v4, v6, v5}, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorEnd(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-virtual {v4, v6, v0, v1, v5}, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCosTime(Ljava/lang/String;JZ)V

    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v0}, Lcom/bytedance/lego/init/InitScheduler;->isDebug$initscheduler_release()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "InitTaskDispatcher.init done. cos: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final isFeedShowStart()Z
    .locals 1

    sget-object v0, Lcom/bytedance/lego/init/FeedShowTaskDispatcher;->f:Lcom/bytedance/lego/init/FeedShowTaskDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lego/init/FeedShowTaskDispatcher;->d:Z

    return v0
.end method

.method public static final isIdleTaskBootFinish()Z
    .locals 1

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->i:Lcom/bytedance/lego/init/IdleTaskDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->g:Z

    return v0
.end method

.method public static final onFeedShow()V
    .locals 5

    sget-object v1, Lcom/bytedance/lego/init/InitScheduler;->config:Lcom/bytedance/lego/init/config/TaskConfig;

    if-nez v1, :cond_0

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/lego/init/config/TaskConfig;->isDebug()Z

    const-string v4, "START_FEED_SHOW_TASK_DISPATCHER"

    :try_start_0
    sget-object v3, Lcom/bytedance/lego/init/FeedShowTaskDispatcher;->f:Lcom/bytedance/lego/init/FeedShowTaskDispatcher;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-boolean v0, Lcom/bytedance/lego/init/FeedShowTaskDispatcher;->d:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sput-boolean v0, Lcom/bytedance/lego/init/FeedShowTaskDispatcher;->d:Z

    new-instance v2, Ljava/lang/Thread;

    sget-object v1, Lcom/bytedance/lego/init/FeedShowTaskDispatcher$onFeedShow$1;->a:Lcom/bytedance/lego/init/FeedShowTaskDispatcher$onFeedShow$1;

    const-string v0, "A-FeedShowTaskDispatcher"

    invoke-direct {v2, v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v0}, Lcom/bytedance/lego/init/InitScheduler;->enableCatchException()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/lego/init/monitor/InitMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    throw v1
.end method

.method public static final onPeriodEnd(Lcom/bytedance/lego/init/model/InitPeriod;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/bytedance/lego/init/InitTaskDispatcher;->q:Lcom/bytedance/lego/init/InitTaskDispatcher;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/lego/init/InitTaskDispatcher;->b(Lcom/bytedance/lego/init/model/InitPeriod;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v5, Lcom/bytedance/lego/init/monitor/InitMonitor;->INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

    sget-object v4, Lcom/bytedance/lego/init/monitor/Category;->b:Lcom/bytedance/lego/init/monitor/Category;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "exception_detail"

    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v4, v3, v2}, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorEvent(Lcom/bytedance/lego/init/monitor/Category;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/bytedance/lego/init/InitScheduler;->config:Lcom/bytedance/lego/init/config/TaskConfig;

    if-nez v1, :cond_0

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/lego/init/config/TaskConfig;->getCatchException()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ON_PERIOD_EXCEPTION:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/bytedance/lego/init/monitor/InitMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    throw v6
.end method

.method public static final onPeriodStart(Lcom/bytedance/lego/init/model/InitPeriod;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->config:Lcom/bytedance/lego/init/config/TaskConfig;

    const-string v7, "config"

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->isDebug()Z

    :try_start_0
    sget-object v1, Lcom/bytedance/lego/init/InitTaskDispatcher;->q:Lcom/bytedance/lego/init/InitTaskDispatcher;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/lego/init/InitTaskDispatcher;->b(Lcom/bytedance/lego/init/model/InitPeriod;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v5, Lcom/bytedance/lego/init/monitor/InitMonitor;->INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

    sget-object v4, Lcom/bytedance/lego/init/monitor/Category;->b:Lcom/bytedance/lego/init/monitor/Category;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "exception_detail"

    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v4, v3, v2}, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorEvent(Lcom/bytedance/lego/init/monitor/Category;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->config:Lcom/bytedance/lego/init/config/TaskConfig;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->getCatchException()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ON_PERIOD_EXCEPTION:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/bytedance/lego/init/monitor/InitMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    throw v6
.end method

.method public static final registerMainActivity(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/bytedance/lego/init/InitScheduler;->mainActivityWR:Ljava/lang/ref/WeakReference;

    instance-of v1, p0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/lego/init/PeriodTaskManager;->b:Lcom/bytedance/lego/init/PeriodTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/lego/init/PeriodTaskManager$registerMain$1;

    invoke-direct {v0}, Lcom/bytedance/lego/init/PeriodTaskManager$registerMain$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "mainActivity must be LifecycleOwner."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final registerSplashActivity(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/bytedance/lego/init/InitScheduler;->splashActivityWR:Ljava/lang/ref/WeakReference;

    instance-of v1, p0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/lego/init/PeriodTaskManager;->b:Lcom/bytedance/lego/init/PeriodTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/lego/init/PeriodTaskManager$registerSplash$1;

    invoke-direct {v0}, Lcom/bytedance/lego/init/PeriodTaskManager$registerSplash$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "splashActivity must be LifecycleOwner."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final setExecutorService(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/bytedance/lego/init/InitScheduler;->taskExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static final startDispatchDelayTask()V
    .locals 3

    sget-object v1, Lcom/bytedance/lego/init/InitScheduler;->config:Lcom/bytedance/lego/init/config/TaskConfig;

    if-nez v1, :cond_0

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/lego/init/config/TaskConfig;->isDebug()Z

    :try_start_0
    sget-object v0, Lcom/bytedance/lego/init/DelayTaskDispatcher;->h:Lcom/bytedance/lego/init/DelayTaskDispatcher;

    invoke-virtual {v0}, Lcom/bytedance/lego/init/DelayTaskDispatcher;->c()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v0}, Lcom/bytedance/lego/init/InitScheduler;->enableCatchException()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/lego/init/monitor/InitMonitor;->INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

    const-string v0, "START_DELAY_TASK_DISPATCHER"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lego/init/monitor/InitMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    throw v2
.end method

.method public static final startDispatchIdleTask()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->i:Lcom/bytedance/lego/init/IdleTaskDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lego/init/IdleTaskDispatcher;->a()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v0}, Lcom/bytedance/lego/init/InitScheduler;->enableCatchException()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/lego/init/monitor/InitMonitor;->INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

    const-string v0, "START_IDLE_TASK_DISPATCHER"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lego/init/monitor/InitMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    throw v2
.end method

.method public static final unRegisterMainActivity$initscheduler_release()V
    .locals 1

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->mainActivityWR:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method

.method public static final unRegisterSplashActivity$initscheduler_release()V
    .locals 1

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->splashActivityWR:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final enableCatchException()Z
    .locals 2

    sget-object v1, Lcom/bytedance/lego/init/InitScheduler;->config:Lcom/bytedance/lego/init/config/TaskConfig;

    if-nez v1, :cond_0

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/lego/init/config/TaskConfig;->getCatchException()Z

    move-result v0

    return v0
.end method

.method public final getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/lego/init/InitScheduler;->config:Lcom/bytedance/lego/init/config/TaskConfig;

    if-nez v1, :cond_0

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final getExecutorService$initscheduler_release()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 2

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->taskExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/bytedance/lego/init/InitScheduler;->config:Lcom/bytedance/lego/init/config/TaskConfig;

    if-nez v1, :cond_1

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/lego/init/config/TaskConfig;->getTaskExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    return-object v0
.end method

.method public final getExecutorServiceOrNull$initscheduler_release()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 2

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->taskExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v1, Lcom/bytedance/lego/init/InitScheduler;->config:Lcom/bytedance/lego/init/config/TaskConfig;

    if-nez v1, :cond_1

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/lego/init/config/TaskConfig;->getTaskExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getINIT_SCHEDULER_CATEGORY$initscheduler_release()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->INIT_SCHEDULER_CATEGORY:Ljava/lang/String;

    return-object v0
.end method

.method public final getProcessMatchMode$initscheduler_release()Lcom/bytedance/lego/init/config/ProcessMatchMode;
    .locals 2

    sget-object v1, Lcom/bytedance/lego/init/InitScheduler;->config:Lcom/bytedance/lego/init/config/TaskConfig;

    if-nez v1, :cond_0

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/lego/init/config/TaskConfig;->getMode()Lcom/bytedance/lego/init/config/ProcessMatchMode;

    move-result-object v0

    return-object v0
.end method

.method public final isDebug$initscheduler_release()Z
    .locals 2

    :try_start_0
    sget-object v1, Lcom/bytedance/lego/init/InitScheduler;->config:Lcom/bytedance/lego/init/config/TaskConfig;

    if-nez v1, :cond_0

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/lego/init/config/TaskConfig;->isDebug()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x1

    return v0
.end method

.method public final setConfig$initscheduler_release(Lcom/bytedance/lego/init/config/TaskConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/lego/init/InitScheduler;->config:Lcom/bytedance/lego/init/config/TaskConfig;

    return-void
.end method
