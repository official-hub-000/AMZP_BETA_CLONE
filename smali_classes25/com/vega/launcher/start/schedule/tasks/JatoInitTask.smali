.class public final Lcom/vega/launcher/start/schedule/tasks/JatoInitTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->u()Lcom/vega/performance/setting/MainThreadVerifyClassConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/performance/setting/MainThreadVerifyClassConfig;->enableVerifyApexArt:Z

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->setEnableVerifyApexArt(Z)V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->u()Lcom/vega/performance/setting/MainThreadVerifyClassConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/performance/setting/MainThreadVerifyClassConfig;->optDisableVerifyClass:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    invoke-static {}, Lcom/bytedance/lego/init/util/InitContext;->a()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->u()Lcom/vega/performance/setting/MainThreadVerifyClassConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/performance/setting/MainThreadVerifyClassConfig;->enableVerifyApexArt:Z

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;->init(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;->disableVerifier()I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object v1, Lcom/vega/performance/JatoManagerHelper;->a:Lcom/vega/performance/JatoManagerHelper;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/performance/JatoManagerHelper;->d(Landroid/content/Context;)V

    sget-boolean v0, Lcom/vega/performance/JatoManagerHelper;->c:Z

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/JatoXL;->tryCpuBoost(J)V

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/JatoXL;->tryGpuBoost(J)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/performance/JatoManagerHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/CpusetManager;->bindBigCore(I)V

    :cond_2
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->initScheduler(I)V

    :cond_3
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ne v1, v0, :cond_5

    invoke-static {}, Lcom/vega/infrastructure/util/DeviceUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    sget v1, Lcom/vega/performance/JatoManagerHelper;->d:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    sget-object v1, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v0, LX/4ho;

    invoke-direct {v0}, LX/4ho;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->a(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_6
    sget v1, Lcom/vega/performance/JatoManagerHelper;->d:I

    const/16 v0, -0x14

    invoke-static {v1, v0}, Lcom/vega/performance/JatoManagerHelper;->INVOKESTATIC_com_vega_performance_JatoManagerHelper_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(II)V

    sget v0, Lcom/vega/performance/JatoManagerHelper;->d:I

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/CpusetManager;->bindBigCore(I)V

    goto/16 :goto_1
.end method
