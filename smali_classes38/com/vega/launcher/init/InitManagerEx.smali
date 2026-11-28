.class public final Lcom/vega/launcher/init/InitManagerEx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/init/InitManagerEx;

.field public static final b:Lcom/vega/kv/KvStorage;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/launcher/init/InitManagerEx;

    invoke-direct {v0}, Lcom/vega/launcher/init/InitManagerEx;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/InitManagerEx;->a:Lcom/vega/launcher/init/InitManagerEx;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "business_setting_cc"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/launcher/init/InitManagerEx;->b:Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/launcher/init/InitManagerEx$IHostPagePayService$2;->e:Lcom/vega/launcher/init/InitManagerEx$IHostPagePayService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/InitManagerEx;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/init/InitManagerEx$accountService$2;->e:Lcom/vega/launcher/init/InitManagerEx$accountService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/InitManagerEx;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->a:Lcom/vega/launcher/report/AppsFlyerAnalytics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "init_ex"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lcom/vega/launcher/report/AppsFlyerAnalytics;->b(Landroid/app/Application;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;)V

    sget-object v0, Lcom/vega/deeplink/DeepLinkDispatchManagerX;->a:Lcom/vega/deeplink/DeepLinkDispatchManagerX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/deeplinkapi/DeepLinkService;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/deeplinkapi/DeepLinkForbiddenCheckHandler;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/deeplink/handler/ActivityCheckHandler;->a:Lcom/vega/deeplink/handler/ActivityCheckHandler;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/deeplink/handler/TTAnchorForbiddenCheckHandler;->a:Lcom/vega/deeplink/handler/TTAnchorForbiddenCheckHandler;

    aput-object v0, v2, v1

    invoke-interface {p0, v2}, Lcom/vega/deeplinkapi/DeepLinkService;->f([Lcom/vega/deeplinkapi/DeepLinkForbiddenCheckHandler;)V

    sget-object v1, Lcom/vega/deeplink/ui/DeepLinkParserManager;->a:Lcom/vega/deeplink/ui/DeepLinkParserManager;

    new-instance v0, Lcom/vega/deeplink/ui/TutorialDetailParserInterceptor;

    invoke-direct {v0}, Lcom/vega/deeplink/ui/TutorialDetailParserInterceptor;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/deeplink/ui/DeepLinkParserManager;->a(Lcom/vega/deeplink/ui/DeepLinkParserInterceptor;)V

    new-instance v0, Lcom/vega/deeplink/ui/UgSchemaParserInterceptor;

    invoke-direct {v0}, Lcom/vega/deeplink/ui/UgSchemaParserInterceptor;-><init>()V

    invoke-static {v0}, Lcom/vega/deeplink/ui/DeepLinkParserManager;->a(Lcom/vega/deeplink/ui/DeepLinkParserInterceptor;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->lynxDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0u6;

    invoke-direct {v0}, LX/0u6;-><init>()V

    invoke-static {v0}, Lcom/vega/deeplink/ui/DeepLinkParserManager;->a(Lcom/vega/deeplink/ui/DeepLinkParserInterceptor;)V

    :cond_0
    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/core/StartExecutorService;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0n9;

    invoke-direct {v0}, LX/0n9;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/launcher/init/InitManagerEx$initEx$2;->e:Lcom/vega/launcher/init/InitManagerEx$initEx$2;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/core/ext/FunctionKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static b(Lcom/vega/core/app/AppContext;Lcom/vega/subscribe/GecKoInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "InitManagerEx"

    const-string v0, " initPay start."

    invoke-static {v2, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->a:Lcom/vega/performance/AnchorLaunchOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->j:Lcom/vega/performance/AnchorLaunchOptConfig;

    invoke-virtual {v0}, Lcom/vega/performance/AnchorLaunchOptConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v0, LX/2SN;

    invoke-direct {v0, p0, p1}, LX/2SN;-><init>(Lcom/vega/core/app/AppContext;Lcom/vega/subscribe/GecKoInfo;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->a(Ljava/lang/Runnable;)V

    :goto_0
    const-string v0, " initPay success."

    invoke-static {v2, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    new-instance v0, LX/2SO;

    invoke-direct {v0, p0, p1}, LX/2SO;-><init>(Lcom/vega/core/app/AppContext;Lcom/vega/subscribe/GecKoInfo;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/core/StartExecutorService;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/pay/GlobalPayHelper;->a:Lcom/vega/pay/GlobalPayHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/pay/GlobalPayHelper;->a()Lcom/vega/pay/GlobalPayApi;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vega/pay/GlobalPayApi;->b(Lcom/vega/core/app/AppContext;)V

    sget-object v0, Lcom/vega/launcher/init/InitManagerEx;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/IHostPagePayService;

    invoke-interface {v0, p0, p1}, Lcom/vega/subscribe/IHostPagePayService;->b(Lcom/vega/core/app/AppContext;Lcom/vega/subscribe/GecKoInfo;)V

    goto :goto_0
.end method

.method public static c(Lcom/vega/core/app/AppContext;Lcom/vega/subscribe/GecKoInfo;)V
    .locals 4

    const-string v3, "InitManagerEx"

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/pay/GlobalPayHelper;->a:Lcom/vega/pay/GlobalPayHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/pay/GlobalPayHelper;->a()Lcom/vega/pay/GlobalPayApi;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vega/pay/GlobalPayApi;->b(Lcom/vega/core/app/AppContext;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/IHostPagePayService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/IHostPagePayService;

    invoke-interface {v0, p0, p1}, Lcom/vega/subscribe/IHostPagePayService;->b(Lcom/vega/core/app/AppContext;Lcom/vega/subscribe/GecKoInfo;)V

    sget-object v1, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    const-string v0, "initPay sub success."

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2}, Lcom/vega/start/LaunchLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/lemon/clipmonetize/Commerce;->p:Lcom/lemon/clipmonetize/Commerce;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->b()Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->e(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initPay sub failed, fallback"

    invoke-static {v3, v0, v2}, Lcom/vega/start/LaunchLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/vega/launcher/init/InitManagerEx$initPayInner$2$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/launcher/init/InitManagerEx$initPayInner$2$1;-><init>(Lcom/vega/core/app/AppContext;Lcom/vega/subscribe/GecKoInfo;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static d(Lcom/lm/components/settings/SettingsValues;Landroid/content/Context;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/launcher/init/InitManagerEx$onSettingsUpdate$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/launcher/init/InitManagerEx$onSettingsUpdate$1;-><init>(Lcom/lm/components/settings/SettingsValues;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static e(Landroid/app/Activity;Z)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/launcher/init/InitManagerEx;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->E0()Lcom/lemon/entity/BusinessAccess;

    move-result-object v0

    iget-object v5, v0, Lcom/lemon/entity/BusinessAccess;->a:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountFacade;->g()J

    move-result-wide v1

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v6, Lcom/vega/launcher/init/InitManagerEx;->b:Lcom/vega/kv/KvStorage;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "business_cc_sign"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "false"

    invoke-virtual {v6, v0, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/lemon/account/AccountFacade;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->a()Lcom/lemon/entity/BusinessAccess$SignState;

    move-result-object v1

    sget-object v0, Lcom/lemon/entity/BusinessAccess$SignState;->b:Lcom/lemon/entity/BusinessAccess$SignState;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->a:Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->g:Z

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/launcher/init/InitManagerEx$tryShowBusinessSignDialog$1;

    invoke-direct {v7, v3, p0, v6}, Lcom/vega/launcher/init/InitManagerEx$tryShowBusinessSignDialog$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
