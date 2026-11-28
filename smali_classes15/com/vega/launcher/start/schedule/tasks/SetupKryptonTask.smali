.class public final Lcom/vega/launcher/start/schedule/tasks/SetupKryptonTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/SetupKryptonTaskImpl;->a:Lcom/vega/launcher/start/schedule/tasks/SetupKryptonTaskImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x10

    invoke-static {v0}, Lcom/vega/launcher/start/schedule/tasks/SetupKryptonTaskImpl;->INVOKESTATIC_com_vega_launcher_start_schedule_tasks_SetupKryptonTaskImpl_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    sget-object v2, Lcom/vega/infrastructure/koin/ScopeManager;->a:Lcom/vega/infrastructure/koin/ScopeManager;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v1

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/SetupKryptonTaskImpl$realRun$1;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/SetupKryptonTaskImpl$realRun$1;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/koin/ScopeManager;->a(Landroid/app/Application;Lcom/vega/infrastructure/koin/ScopeManager$IScopeManagerConfig;)V

    sget-object v0, Lcom/vega/launcher/di/KoinAppModule;->c:Lcom/vega/launcher/di/KoinAppModule;

    invoke-virtual {v0}, Lcom/vega/core/koin/BaseKoinAppModule;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/4KB;->a(Ljava/util/List;)V

    new-instance v1, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;

    invoke-direct {v1}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;-><init>()V

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;->application(Landroid/app/Application;)Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;

    new-instance v0, Lcom/xt/retouch/sdk/di/RetouchInjector;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/di/RetouchInjector;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;->addInjector(Lcom/ss/android/ugc/dagger/android/injection/Injector;)Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;->build()V

    const/4 v0, -0x8

    invoke-static {v0}, Lcom/vega/launcher/start/schedule/tasks/SetupKryptonTaskImpl;->INVOKESTATIC_com_vega_launcher_start_schedule_tasks_SetupKryptonTaskImpl_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    return-void
.end method
