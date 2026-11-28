.class public final Lcom/vega/launcher/start/schedule/tasks/PreLoadLayoutTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_launcher_start_schedule_tasks_PreLoadLayoutTask_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->a()Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;->b:Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/launcher/init/config/UserLaunchInfo;->a:Lcom/vega/launcher/init/config/UserLaunchInfo;

    invoke-virtual {v0}, Lcom/vega/launcher/init/config/UserLaunchInfo;->j()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, -0x10

    invoke-static {v0}, Lcom/vega/launcher/start/schedule/tasks/PreLoadLayoutTask;->INVOKESTATIC_com_vega_launcher_start_schedule_tasks_PreLoadLayoutTask_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    sget-object v1, Lcom/vega/launcher/init/InitManager;->a:Lcom/vega/launcher/init/InitManager;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/launcher/init/InitManager;->n(Lcom/vega/launcher/ScaffoldApplication;)V

    const/4 v0, -0x8

    invoke-static {v0}, Lcom/vega/launcher/start/schedule/tasks/PreLoadLayoutTask;->INVOKESTATIC_com_vega_launcher_start_schedule_tasks_PreLoadLayoutTask_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    :cond_1
    return-void
.end method
