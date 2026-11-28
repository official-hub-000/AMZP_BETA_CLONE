.class public Lcom/bytedance/apm6/hub/Apm;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Lcom/bytedance/apm6/hub/ApmAdapter;)Ljava/lang/Runnable;
    .locals 2

    const-class v1, Lcom/bytedance/apm6/hub/Apm;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/apm6/hub/Apm;->a:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, Lcom/bytedance/apm6/hub/Apm;->a:Z

    invoke-static {p0}, Lcom/bytedance/apm6/hub/Apm;->b(Lcom/bytedance/apm6/hub/ApmAdapter;)V

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/hub/Apm$1;-><init>(Lcom/bytedance/apm6/hub/ApmAdapter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static b(Lcom/bytedance/apm6/hub/ApmAdapter;)V
    .locals 2

    sput-object p0, Lcom/bytedance/apm6/foundation/context/ApmContext;->c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;

    invoke-interface {p0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Landroid/app/Application;

    sput-object v1, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->m:J

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "APM init start in process "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Hub"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/bytedance/apm6/foundation/safety/EnhancedLogger;

    invoke-direct {v0}, Lcom/bytedance/apm6/foundation/safety/EnhancedLogger;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/util/log/Logger;->a:Lcom/bytedance/apm6/util/log/ILogger;

    const-class p0, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    new-instance v1, Lcom/bytedance/apm6/foundation/ActivityLifeManager;

    invoke-direct {v1}, Lcom/bytedance/apm6/foundation/ActivityLifeManager;-><init>()V

    sget-object v0, Lcom/bytedance/apm6/service/ServiceManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0
.end method
