.class public final synthetic LX/4Ul;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/helios/sdk/HeliosEnvImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ul;->a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v5, ""

    iget-object v2, p0, LX/4Ul;->a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    nop

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v4, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    iget-object v3, v2, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->i:Landroid/app/Application;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v2, Lcom/bytedance/helios/common/utils/MonitorThread;->g:Lcom/bytedance/helios/common/utils/HandlerExecutor;

    invoke-static {v3, v2}, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->b(Landroid/app/Application;Lcom/bytedance/helios/common/utils/HandlerExecutor;)V

    new-instance v3, LX/4Um;

    invoke-direct {v3}, LX/4Um;-><init>()V

    sget-object v2, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/4Um;->a()V

    :goto_0
    sget-object v3, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;

    iget-object v2, v4, Lcom/bytedance/helios/sdk/LifecycleMonitor;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;->g(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v2, Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;

    iget-object v3, v4, Lcom/bytedance/helios/sdk/LifecycleMonitor;->e:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;->d:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    iget-object v2, v4, Lcom/bytedance/helios/sdk/LifecycleMonitor;->d:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->f(Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;)V

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->h:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v2, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    const/4 v3, 0x0

    const-string v5, "label_lifecycle_monitor_initialize"

    const/4 v7, 0x0

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v2}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :goto_1
    const-string v3, "LifecycleMonitor.initialize"

    const/4 v2, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->b(JLjava/lang/String;Z)V

    return-void
.end method
