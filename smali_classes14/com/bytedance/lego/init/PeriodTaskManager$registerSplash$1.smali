.class public final Lcom/bytedance/lego/init/PeriodTaskManager$registerSplash$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAny()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_ANY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v1, Lcom/bytedance/lego/init/PeriodTaskManager;->b:Lcom/bytedance/lego/init/PeriodTaskManager;

    sget-object v0, Lcom/bytedance/lego/init/model/ExecutionPeriod;->g:Lcom/bytedance/lego/init/model/ExecutionPeriod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/PeriodTaskManager;->a(Lcom/bytedance/lego/init/model/ExecutionPeriod;)V

    return-void
.end method

.method public final onCreate()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PeriodTaskManager"

    const-string v0, "splash - onCreate"

    invoke-static {v1, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lego/init/PeriodTaskManager;->b:Lcom/bytedance/lego/init/PeriodTaskManager;

    sget-object v0, Lcom/bytedance/lego/init/model/ExecutionPeriod;->a:Lcom/bytedance/lego/init/model/ExecutionPeriod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/PeriodTaskManager;->a(Lcom/bytedance/lego/init/model/ExecutionPeriod;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PeriodTaskManager"

    const-string v0, "splash - onDestroy"

    invoke-static {v1, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/bytedance/lego/init/PeriodTaskManager;->b:Lcom/bytedance/lego/init/PeriodTaskManager;

    sget-object v0, Lcom/bytedance/lego/init/model/ExecutionPeriod;->f:Lcom/bytedance/lego/init/model/ExecutionPeriod;

    invoke-static {v1, v0}, Lcom/bytedance/lego/init/PeriodTaskManager;->b(Lcom/bytedance/lego/init/PeriodTaskManager;Lcom/bytedance/lego/init/model/ExecutionPeriod;)V

    invoke-static {}, Lcom/bytedance/lego/init/InitScheduler;->unRegisterSplashActivity$initscheduler_release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/bytedance/lego/init/monitor/InitMonitor;->INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

    const-string v0, "SPALSH_ON_DESTROY_EXCEPTION"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lego/init/monitor/InitMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PeriodTaskManager"

    const-string v0, "splash - onPause"

    invoke-static {v1, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lego/init/PeriodTaskManager;->b:Lcom/bytedance/lego/init/PeriodTaskManager;

    sget-object v0, Lcom/bytedance/lego/init/model/ExecutionPeriod;->d:Lcom/bytedance/lego/init/model/ExecutionPeriod;

    invoke-static {v1, v0}, Lcom/bytedance/lego/init/PeriodTaskManager;->b(Lcom/bytedance/lego/init/PeriodTaskManager;Lcom/bytedance/lego/init/model/ExecutionPeriod;)V

    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PeriodTaskManager"

    const-string v0, "splash - onResume"

    invoke-static {v1, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lego/init/PeriodTaskManager;->b:Lcom/bytedance/lego/init/PeriodTaskManager;

    sget-object v0, Lcom/bytedance/lego/init/model/ExecutionPeriod;->c:Lcom/bytedance/lego/init/model/ExecutionPeriod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/PeriodTaskManager;->a(Lcom/bytedance/lego/init/model/ExecutionPeriod;)V

    return-void
.end method

.method public final onStart()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PeriodTaskManager"

    const-string v0, "splash - onStart"

    invoke-static {v1, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lego/init/PeriodTaskManager;->b:Lcom/bytedance/lego/init/PeriodTaskManager;

    sget-object v0, Lcom/bytedance/lego/init/model/ExecutionPeriod;->b:Lcom/bytedance/lego/init/model/ExecutionPeriod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/PeriodTaskManager;->a(Lcom/bytedance/lego/init/model/ExecutionPeriod;)V

    return-void
.end method

.method public final onStop()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PeriodTaskManager"

    const-string v0, "splash - onStop"

    invoke-static {v1, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lego/init/PeriodTaskManager;->b:Lcom/bytedance/lego/init/PeriodTaskManager;

    sget-object v0, Lcom/bytedance/lego/init/model/ExecutionPeriod;->e:Lcom/bytedance/lego/init/model/ExecutionPeriod;

    invoke-static {v1, v0}, Lcom/bytedance/lego/init/PeriodTaskManager;->b(Lcom/bytedance/lego/init/PeriodTaskManager;Lcom/bytedance/lego/init/model/ExecutionPeriod;)V

    return-void
.end method
