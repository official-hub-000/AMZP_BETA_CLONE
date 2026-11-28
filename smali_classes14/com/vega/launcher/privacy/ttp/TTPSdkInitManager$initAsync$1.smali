.class public final Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager$initAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.launcher.privacy.ttp.TTPSdkInitManager$initAsync$1"
    f = "TTPSdkInitManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager$initAsync$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager$initAsync$1;

    invoke-direct {v0, p2}, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager$initAsync$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager$initAsync$1;

    invoke-direct {v1, p2}, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager$initAsync$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit;->a:Lcom/vega/launcher/privacy/ttp/SandboxSdkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;

    invoke-direct {v6}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;-><init>()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v0, 0xbbe

    invoke-virtual {v6, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->setAppId(I)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->channel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->setChannel(Ljava/lang/String;)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->isOutBuild()V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->setOutBuild(Z)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->setApplication(Landroid/app/Application;)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/LogInject;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/LogInject;-><init>()V

    invoke-virtual {v6, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->setLogInject(Lcom/bytedance/privacy/basics/ILogInject;)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/SlardarInject;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/SlardarInject;-><init>()V

    invoke-virtual {v6, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->setSlardarInject(Lcom/bytedance/privacy/basics/ISlardarInject;)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/ReportInject;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/ReportInject;-><init>()V

    invoke-virtual {v6, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->setReportInject(Lcom/bytedance/privacy/basics/IReportInject;)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$1;->e:Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$1;

    invoke-virtual {v6, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->setDeviceId(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$2;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$2;-><init>()V

    invoke-virtual {v6, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->setUserIdGetter(Lcom/bytedance/privacy/basics/IUserIdGetter;)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;

    new-instance v4, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    sget-object v3, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$3;->e:Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$3;

    sget-object v2, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$4;->e:Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$4;

    sget-object v1, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$5;->e:Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$5;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$6;->e:Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$6;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v4}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->setSandboxSettingsModel(Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->j()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x4021333333333333L    # 8.6

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    :goto_0
    invoke-virtual {v6, v5}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->setUpdateSchemaImmediately(Z)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;

    invoke-virtual {v6}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->build()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v2

    sget-object v1, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$1;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->addInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V

    new-instance v0, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$2;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$2;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->addActiveObserver(Lcom/bytedance/privacy/sandbox/api/active/IActiveObserver;)V

    new-instance v0, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$3;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$3;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->addHardBlockObserver(Lcom/bytedance/privacy/sandbox/api/active/IHardBlockObserver;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->isOutBuild()V

    invoke-virtual {v1, v2}, Lcom/bytedance/privacy/sandbox/SandboxManager;->initSandbox(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V

    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$4;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$4;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    sget-object v0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit;->a:Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$init$1;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$init$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->addInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V

    invoke-virtual {v1}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->initPumbaa()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
