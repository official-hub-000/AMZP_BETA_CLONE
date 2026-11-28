.class public final Lcom/vega/launcher/start/schedule/tasks/LocalAbInitTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# instance fields
.field public a:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_launcher_start_schedule_tasks_LocalAbInitTask_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_start_schedule_tasks_LocalAbInitTask_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/launcher/ScaffoldApplication;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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


# virtual methods
.method public final a()Lcom/vega/launcher/ScaffoldApplication;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/LocalAbInitTask;->a:Lcom/vega/launcher/ScaffoldApplication;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final run()V
    .locals 4

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/launcher/start/schedule/tasks/LocalAbInitTask;->a:Lcom/vega/launcher/ScaffoldApplication;

    new-instance v1, Lcom/vega/launcher/start/task/PreLoadAssistConfigTask;

    invoke-virtual {p0}, Lcom/vega/launcher/start/schedule/tasks/LocalAbInitTask;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/PreLoadAssistConfigTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v1}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v3, Lcom/vega/core/settings/localab/LocalAbManager;->a:Lcom/vega/core/settings/localab/LocalAbManager;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/core/settings/localab/LocalAbTest;

    new-instance v1, Lcom/vega/main/ab/NewUserPopAbTest;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/main/ab/NewUserPopAbTest;-><init>(I)V

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/questionnaire/ab/v2/NewUserQstV2LocalABTest;

    invoke-direct {v1}, Lcom/vega/main/questionnaire/ab/v2/NewUserQstV2LocalABTest;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/localab/LocalAbManager;->a(Ljava/util/List;)V

    sget-object v1, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v0, LX/0uy;

    invoke-direct {v0, p0}, LX/0uy;-><init>(Lcom/vega/launcher/start/schedule/tasks/LocalAbInitTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->b(Ljava/lang/Runnable;)V

    new-instance v0, LX/0uz;

    invoke-direct {v0, p0}, LX/0uz;-><init>(Lcom/vega/launcher/start/schedule/tasks/LocalAbInitTask;)V

    invoke-static {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->b(Ljava/lang/Runnable;)V

    new-instance v0, LX/0uw;

    invoke-direct {v0, p0}, LX/0uw;-><init>(Lcom/vega/launcher/start/schedule/tasks/LocalAbInitTask;)V

    invoke-static {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->b(Ljava/lang/Runnable;)V

    return-void
.end method
