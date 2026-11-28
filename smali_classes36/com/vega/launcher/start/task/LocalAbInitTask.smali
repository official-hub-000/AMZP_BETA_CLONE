.class public final Lcom/vega/launcher/start/task/LocalAbInitTask;
.super Lcom/vega/start/task/ABaseStartTask;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Lcom/vega/launcher/ScaffoldApplication;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/start/task/LocalAbInitTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_start_task_LocalAbInitTask_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/launcher/ScaffoldApplication;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private final preloadSpNecessary()V
    .locals 2

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/core/StartExecutorService;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0v0;

    invoke-direct {v0, p0}, LX/0v0;-><init>(Lcom/vega/launcher/start/task/LocalAbInitTask;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalAbInitTask"

    return-object v0
.end method

.method public final declared-synchronized run()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/launcher/start/task/LocalAbInitTask;->e:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    iget-object v0, p0, Lcom/vega/launcher/start/task/LocalAbInitTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/launcher/start/task/PreLoadAssistConfigTask;

    iget-object v0, p0, Lcom/vega/launcher/start/task/LocalAbInitTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/PreLoadAssistConfigTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v1}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v1, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    new-instance v0, LX/0uc;

    invoke-direct {v0, p0}, LX/0uc;-><init>(Lcom/vega/launcher/start/task/LocalAbInitTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/core/StartExecutorService;->a(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/launcher/start/task/ConfigBoeSuffixTask;

    iget-object v0, p0, Lcom/vega/launcher/start/task/LocalAbInitTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/ConfigBoeSuffixTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v1}, Lcom/vega/start/task/ABaseStartTask;->run()V

    :cond_1
    sget-object v1, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    new-instance v0, LX/0ux;

    invoke-direct {v0}, LX/0ux;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/core/StartExecutorService;->a(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/lm/components/core/StartExecutorService;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0ue;

    invoke-direct {v0, p0}, LX/0ue;-><init>(Lcom/vega/launcher/start/task/LocalAbInitTask;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/vega/launcher/start/task/LocalAbInitTask;->preloadSpNecessary()V

    invoke-static {}, Lcom/lm/components/core/StartExecutorService;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0ud;

    invoke-direct {v0, p0}, LX/0ud;-><init>(Lcom/vega/launcher/start/task/LocalAbInitTask;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/launcher/start/task/LocalAbInitTask;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
