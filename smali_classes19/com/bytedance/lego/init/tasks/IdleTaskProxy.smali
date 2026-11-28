.class public final Lcom/bytedance/lego/init/tasks/IdleTaskProxy;
.super Lcom/bytedance/lego/init/model/BaseIdleTask;


# instance fields
.field public final a:Lcom/bytedance/lego/init/model/BaseIdleTask;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/lego/init/model/BaseIdleTask;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lego/init/model/BaseIdleTask;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseIdleTask;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;->a:Lcom/bytedance/lego/init/model/BaseIdleTask;

    iput-object p2, p0, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;->c:Z

    iput-object p4, p0, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v5, ""

    const-string v4, "IdleTaskDispatcher"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v2, Lcom/bytedance/lego/init/monitor/IdleTaskMonitor;->c:Lcom/bytedance/lego/init/monitor/IdleTaskMonitor;

    iget-object v1, p0, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;->b:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;->c:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/lego/init/monitor/IdleTaskMonitor;->b(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;->a:Lcom/bytedance/lego/init/model/BaseIdleTask;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;->b:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;->c:Z

    invoke-static {v3, v0}, Lcom/bytedance/lego/init/monitor/IdleTaskMonitor;->a(Ljava/lang/String;Z)V

    sub-long/2addr v1, v6

    iget-object v6, p0, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;->b:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;->c:Z

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Async:"

    goto :goto_1

    :goto_0
    const-string v0, "Main:"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Task-"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/bytedance/lego/init/monitor/IdleTaskMonitor;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Landroid/util/Pair;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v7, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " end. cos "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v2, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\nerror!error!error!  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " run error.\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/lego/init/util/InitLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/bytedance/lego/init/util/InitLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v0}, Lcom/bytedance/lego/init/InitScheduler;->getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->getCatchException()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/lego/init/monitor/InitMonitor;->INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RUN_IDLE_TASK_EXCEPTION:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/lego/init/monitor/InitMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/bytedance/lego/init/tasks/IdleTaskProxy;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    throw v3
.end method
