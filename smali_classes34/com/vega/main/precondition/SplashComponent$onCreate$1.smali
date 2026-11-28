.class public final Lcom/vega/main/precondition/SplashComponent$onCreate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/precondition/SplashComponent;->c(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.main.precondition.SplashComponent$onCreate$1"
    f = "SplashComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/precondition/SplashComponent;


# direct methods
.method public constructor <init>(Lcom/vega/main/precondition/SplashComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/precondition/SplashComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/precondition/SplashComponent$onCreate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/precondition/SplashComponent$onCreate$1;->q:Lcom/vega/main/precondition/SplashComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/main/precondition/SplashComponent$onCreate$1;

    iget-object v0, p0, Lcom/vega/main/precondition/SplashComponent$onCreate$1;->q:Lcom/vega/main/precondition/SplashComponent;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/precondition/SplashComponent$onCreate$1;-><init>(Lcom/vega/main/precondition/SplashComponent;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    sget-wide v4, Lcom/vega/ad/report/AdLaunchMonitor;->h:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_39

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->h:J

    :goto_0
    sget-wide v1, Lcom/vega/ad/report/AdLaunchMonitor;->h:J

    sget-object v6, Lcom/vega/adapi/constant/AdStage;->c:Lcom/vega/adapi/constant/AdStage;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdLaunchService;->k()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "splash_trigger_count"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/business/ad/report/SplashAdReportUtils;->l:Ljava/lang/String;

    const-string v0, "launch_id"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "process_id"

    invoke-static {}, Lcom/vega/business/ad/report/SplashAdReportUtils;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/adapi/report/splash/AdLaunchMonitorEvent;

    invoke-direct {v0, v1, v2, v6, v5}, Lcom/vega/adapi/report/splash/AdLaunchMonitorEvent;-><init>(JLcom/vega/adapi/constant/AdStage;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, Lcom/vega/adapi/report/AbsAdCustomerMonitor;->b(Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;)V

    move-object/from16 v4, p0

    iget-object v6, v4, Lcom/vega/main/precondition/SplashComponent$onCreate$1;->q:Lcom/vega/main/precondition/SplashComponent;

    const/4 v9, 0x1

    iput-boolean v9, v6, Lcom/vega/main/precondition/SplashComponent;->i:Z

    iput-boolean v9, v6, Lcom/vega/main/precondition/SplashComponent;->j:Z

    const/4 v2, 0x0

    iput-boolean v2, v6, Lcom/vega/main/precondition/SplashComponent;->g:Z

    const-class v0, Lcom/lemon/vega/ug/api/IColdStartPopupExemptionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IColdStartPopupExemptionService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IColdStartPopupExemptionService;->b()Z

    move-result v8

    sget-object v0, Lcom/vega/main/precondition/UriComponent;->e:Lcom/vega/main/precondition/UriComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/main/precondition/UriComponent;->g:Z

    xor-int/lit8 v5, v0, 0x1

    sget-object v0, Lcom/vega/main/precondition/AdInterceptComponent;->k:Lcom/vega/main/precondition/AdInterceptComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/main/precondition/AdInterceptComponent;->m:Z

    xor-int/lit8 v1, v0, 0x1

    const-class v0, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-interface {v0, v5, v1}, Lcom/vega/adapi/api/IAdLaunchService;->l(ZZ)Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/main/precondition/SplashComponent;->f:Z

    const-class v0, Lcom/vega/core/privacy/younguser/YoungUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/younguser/YoungUserService;

    invoke-interface {v0}, Lcom/vega/core/privacy/younguser/YoungUserService;->c()Z

    move-result v0

    const/4 v15, 0x2

    if-eqz v0, :cond_8

    const/16 v0, 0xe

    iput v0, v6, Lcom/vega/main/precondition/SplashComponent;->e:I

    :cond_0
    :goto_1
    sget-object v11, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/main/precondition/SplashComponent$realDoSplash$1;

    invoke-direct {v14, v13}, Lcom/vega/main/precondition/SplashComponent$realDoSplash$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-class v0, Lcom/vega/ui/start/IUriComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/start/IUriComponent;

    iget-object v0, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-interface {v1, v0}, Lcom/vega/ui/start/IUriComponent;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/ui/start/BaseInfraActivity;->G:Lcom/vega/ui/start/BaseInfraActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ui/start/BaseInfraActivity;->H:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/start/statistic/SplashAdParamCollector;->a:Lcom/vega/start/statistic/SplashAdParamCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/statistic/SplashAdParamCollector;->d:Z

    if-nez v0, :cond_7

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    const-string v0, "Splash ad was blocked, returning to homepage"

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    iget-object v1, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    const-string v0, "backToMain fallback"

    invoke-static {v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->G1(Lcom/vega/ui/start/BaseInfraActivity;Ljava/lang/String;)Z

    :cond_2
    :goto_2
    iget-boolean v0, v6, Lcom/vega/main/precondition/SplashComponent;->f:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, Lcom/vega/main/precondition/SplashComponent;->g:Z

    if-nez v0, :cond_3

    iget v0, v6, Lcom/vega/main/precondition/SplashComponent;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v13, v15}, Lcom/vega/main/precondition/SplashComponent;->p(Lcom/vega/main/precondition/SplashComponent;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_3
    :goto_3
    sget-wide v7, Lcom/vega/ad/report/AdLaunchMonitor;->i:J

    const-wide/16 v5, -0x1

    cmp-long v0, v7, v5

    if-nez v0, :cond_4

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->i:J

    :cond_4
    new-instance v6, Lcom/vega/adapi/report/splash/AdLaunchMonitorEvent;

    sget-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->i:J

    sget-object v5, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    invoke-direct {v6, v0, v1, v5, v13}, Lcom/vega/adapi/report/splash/AdLaunchMonitorEvent;-><init>(JLcom/vega/adapi/constant/AdStage;Ljava/util/Map;)V

    invoke-virtual {v3, v6}, Lcom/vega/adapi/report/AbsAdCustomerMonitor;->b(Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;)V

    sget-object v0, Lcom/vega/ad/adtool/AdToolsManager;->a:Lcom/vega/ad/adtool/AdToolsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ad/adtool/AdToolsManager;->d:Z

    if-eqz v0, :cond_5

    sput-boolean v2, Lcom/vega/ad/adtool/AdToolsManager;->d:Z

    invoke-static {}, Lcom/vega/ad/adtool/AdToolsManager;->b()V

    :cond_5
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/popmanager/popup/PopCenter;->g:Z

    if-nez v0, :cond_6

    iget-object v0, v4, Lcom/vega/main/precondition/SplashComponent$onCreate$1;->q:Lcom/vega/main/precondition/SplashComponent;

    invoke-virtual {v0}, Lcom/vega/main/precondition/SplashComponent;->s()V

    iget-object v1, v4, Lcom/vega/main/precondition/SplashComponent$onCreate$1;->q:Lcom/vega/main/precondition/SplashComponent;

    iget-boolean v0, v1, Lcom/vega/main/precondition/SplashComponent;->g:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/main/precondition/SplashComponent;->q()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    const-string v0, "backToMain fallback2"

    invoke-static {v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->G1(Lcom/vega/ui/start/BaseInfraActivity;Ljava/lang/String;)Z

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/popmanager/popup/PopCenter;->g:Z

    const-string v10, "coldboot"

    const-string v1, "show version update dialog"

    const-string v5, "SplashComponent"

    if-nez v0, :cond_24

    sget-object v0, Lcom/lemon/account/BanNotifyManager;->a:Lcom/lemon/account/BanNotifyManager;

    invoke-virtual {v0}, Lcom/lemon/account/BanNotifyManager;->c()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/lemon/account/BanNotifyManager;->g()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v0, "quebec dialog showing"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/16 v0, 0x9

    iput v0, v6, Lcom/vega/main/precondition/SplashComponent;->e:I

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v6}, Lcom/vega/main/precondition/SplashComponent;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, Lcom/vega/ui/start/IPopupRecorder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/start/IPopupRecorder;

    invoke-interface {v0}, Lcom/vega/ui/start/IPopupRecorder;->b()V

    iput v9, v6, Lcom/vega/main/precondition/SplashComponent;->e:I

    iget-object v0, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0, v6}, Lcom/vega/ui/accomponent/AcComponentActivity;->I1(Lcom/vega/ui/accomponent/AcComponent;)V

    goto/16 :goto_1

    :cond_c
    if-eqz v8, :cond_d

    sget-object v0, Lcom/vega/main/precondition/SelectivePopupResult;->a:Lcom/vega/main/precondition/SelectivePopupResult;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_16

    if-eq v0, v15, :cond_3

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v6}, Lcom/vega/main/precondition/SplashComponent;->i()Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v0, Lcom/vega/ui/start/IPopupRecorder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/ui/start/IPopupRecorder;

    const-string v0, "splash"

    invoke-interface {v10, v0}, Lcom/vega/ui/start/IPopupRecorder;->f(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    const-string v0, "SplashContainer jump"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v6, v2}, Lcom/vega/main/precondition/SplashComponent;->o(Z)V

    const/16 v0, 0xa

    iput v0, v6, Lcom/vega/main/precondition/SplashComponent;->e:I

    sget-object v0, Lcom/vega/main/precondition/SelectivePopupResult;->b:Lcom/vega/main/precondition/SelectivePopupResult;

    goto :goto_4

    :cond_f
    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->isVip()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lcom/lemon/account/BirthdayFillinDialogManager;->a:Lcom/lemon/account/BirthdayFillinDialogManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/BirthdayFillinDialogManager;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "showBirthdayFillinDialog showing"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/account/IAccountService;

    iget-object v0, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-interface {v10, v0, v13, v13}, Lcom/lemon/account/IAccountService;->n0(Lcom/vega/ui/accomponent/AcComponentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xc

    iput v0, v6, Lcom/vega/main/precondition/SplashComponent;->e:I

    sget-object v0, Lcom/vega/main/precondition/SelectivePopupResult;->b:Lcom/vega/main/precondition/SelectivePopupResult;

    goto :goto_4

    :cond_10
    invoke-virtual {v6}, Lcom/vega/main/precondition/SplashComponent;->g()Z

    move-result v0

    if-eqz v0, :cond_11

    const-class v0, Lcom/vega/ui/start/IPopupRecorder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/start/IPopupRecorder;

    invoke-interface {v0, v10}, Lcom/vega/ui/start/IPopupRecorder;->f(Ljava/lang/String;)V

    sget-object v11, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/main/precondition/SplashComponent$tryShowPreVersionSelectiveColdStartPopup$1;

    invoke-direct {v14, v13}, Lcom/vega/main/precondition/SplashComponent$tryShowPreVersionSelectiveColdStartPopup$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/16 v0, 0xb

    iput v0, v6, Lcom/vega/main/precondition/SplashComponent;->e:I

    sget-object v0, Lcom/vega/main/precondition/SelectivePopupResult;->b:Lcom/vega/main/precondition/SelectivePopupResult;

    goto/16 :goto_4

    :cond_11
    invoke-static {}, Lcom/vega/main/precondition/SplashComponent;->m()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v10

    const v0, 0x8000

    and-int/2addr v10, v0

    if-ne v10, v0, :cond_13

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_12

    const-string v0, "activity intent flag contains FLAG_ACTIVITY_CLEAR_TASK"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    sget-object v0, Lcom/vega/main/precondition/SelectivePopupResult;->c:Lcom/vega/main/precondition/SelectivePopupResult;

    goto/16 :goto_4

    :cond_13
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_14

    const-string v0, "hasQuestionnaire jump!!!"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v6, v2}, Lcom/vega/main/precondition/SplashComponent;->n(Z)V

    sget-object v0, Lcom/vega/main/precondition/SelectivePopupResult;->b:Lcom/vega/main/precondition/SelectivePopupResult;

    goto/16 :goto_4

    :cond_15
    sget-object v0, Lcom/vega/main/precondition/SelectivePopupResult;->a:Lcom/vega/main/precondition/SelectivePopupResult;

    goto/16 :goto_4

    :cond_16
    iget-object v0, v6, Lcom/vega/main/precondition/SplashComponent;->p:Lcom/vega/main/update/VersionUpdateService;

    invoke-virtual {v0}, Lcom/vega/main/update/VersionUpdateService;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    iput v0, v6, Lcom/vega/main/precondition/SplashComponent;->e:I

    iget-object v1, v6, Lcom/vega/main/precondition/SplashComponent;->p:Lcom/vega/main/update/VersionUpdateService;

    iget-object v0, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/update/VersionUpdateService;->e(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    goto/16 :goto_1

    :cond_17
    if-eqz v8, :cond_19

    :cond_18
    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-interface {v0}, Lcom/lemon/config/business/IBusinessAccount;->m()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x7

    iput v0, v6, Lcom/vega/main/precondition/SplashComponent;->e:I

    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/config/business/IBusinessAccount;

    iget-object v0, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-interface {v1, v0}, Lcom/lemon/config/business/IBusinessAccount;->f(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    goto/16 :goto_1

    :cond_19
    sget-object v11, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->a:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;

    sget-object v10, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;->b:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;

    iget-object v1, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    new-instance v0, Lcom/vega/main/precondition/SplashComponent$showFreeTrialPopupIfNeed$1;

    invoke-direct {v0, v6}, Lcom/vega/main/precondition/SplashComponent$showFreeTrialPopupIfNeed$1;-><init>(Lcom/vega/main/precondition/SplashComponent;)V

    invoke-virtual {v11, v10, v1, v0}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->g(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "tryShowBusinessPopup showFreeTrialPopup"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string v0, "hit tryShowSplashAd or subscribeFTPopup"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/subscriptionapi/settings/FlavorSubscriptionConfigService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/BaseSubscriptionConfigService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/settings/BaseSubscriptionConfigService;->a()Lcom/vega/subscriptionapi/settings/SplashBusinessPopupConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/SplashBusinessPopupConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "tryShowBusinessPopup ABFour"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    iput v0, v6, Lcom/vega/main/precondition/SplashComponent;->e:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hide_ft_entirely"

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->e(Ljava/lang/Long;Ljava/lang/String;)V

    :goto_6
    sget-object v0, Lcom/vega/main/utils/ColdStartLoginHelper;->a:Lcom/vega/main/utils/ColdStartLoginHelper;

    invoke-virtual {v0}, Lcom/vega/main/utils/ColdStartLoginHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1b

    const-string v0, "coldStartLogin jump "

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const/4 v0, 0x5

    iput v0, v6, Lcom/vega/main/precondition/SplashComponent;->e:I

    sput-boolean v9, Lcom/vega/main/utils/ColdStartLoginHelper;->d:Z

    invoke-virtual {v6, v13}, Lcom/vega/main/precondition/SplashComponent;->k(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    const-string v0, "tryShowBusinessPopup tryShowSplashAd"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tryShowSplashAd"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/vega/main/precondition/SplashComponent;->f:Z

    if-nez v0, :cond_1d

    goto :goto_6

    :cond_1d
    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdSdkApi;->r()Lcom/vega/ad/ump/UMPServiceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ad/ump/UMPServiceImpl;->c()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, " tryShowSplashAd show ump dialog"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdSdkApi;->r()Lcom/vega/ad/ump/UMPServiceImpl;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v1, v0}, Lcom/vega/ad/ump/UMPServiceImpl;->e(Landroidx/appcompat/app/AppCompatActivity;)V

    const/16 v0, 0x8

    iput v0, v6, Lcom/vega/main/precondition/SplashComponent;->e:I

    goto/16 :goto_5

    :cond_1e
    iput-boolean v9, v6, Lcom/vega/main/precondition/SplashComponent;->g:Z

    const-string v0, "tryShowSplashAd SplashAd jump "

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    iput v0, v6, Lcom/vega/main/precondition/SplashComponent;->e:I

    sget-object v0, Lcom/vega/start/statistic/SplashAdParamCollector;->a:Lcom/vega/start/statistic/SplashAdParamCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/SplashAdParamCollector;->g()V

    const-class v0, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/business/ad/api/IAdService;

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    new-instance v8, Lcom/vega/main/precondition/SplashComponent$tryShowSplashAd$1;

    invoke-direct {v8, v6}, Lcom/vega/main/precondition/SplashComponent$tryShowSplashAd$1;-><init>(Lcom/vega/main/precondition/SplashComponent;)V

    invoke-interface {v9, v6, v0, v1, v8}, Lcom/vega/business/ad/api/IAdService;->u(Lcom/vega/main/precondition/SplashComponent;JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_1f
    iget-object v10, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    instance-of v0, v10, Lcom/vega/main/MainActivity;

    if-eqz v0, :cond_21

    move-object v9, v10

    check-cast v9, Lcom/vega/main/MainActivity;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_20

    const-string v0, "goMainActivity in main"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iput v2, v6, Lcom/vega/main/precondition/SplashComponent;->e:I

    new-instance v1, Lcom/vega/main/precondition/SubscribeComponent;

    invoke-direct {v1, v9}, Lcom/vega/main/precondition/SubscribeComponent;-><init>(Lcom/vega/main/MainActivity;)V

    invoke-static {v9}, Lcom/vega/main/precondition/SplashComponent;->INVOKEVIRTUAL_com_vega_main_precondition_SplashComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/MainActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/vega/ui/accomponent/AcComponent;->f(Lcom/vega/ui/accomponent/AcComponent;Landroid/content/Intent;)V

    if-nez v10, :cond_23

    :cond_21
    iput v2, v6, Lcom/vega/main/precondition/SplashComponent;->e:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_22

    iget-object v0, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "go to main "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    const-string v0, "//main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_23
    invoke-virtual {v6, v8}, Lcom/vega/main/precondition/SplashComponent;->r(Z)V

    invoke-virtual {v6}, Lcom/vega/main/precondition/SplashComponent;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;

    iget-object v0, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;->g(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    iput-boolean v2, v6, Lcom/vega/main/precondition/SplashComponent;->j:Z

    goto/16 :goto_1

    :cond_24
    sget-object v12, Lcom/vega/core/popmanager/popup/PopCenter;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v11, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    new-instance v9, Lcom/vega/main/precondition/SplashComponent$popCenter$1;

    invoke-direct {v9, v6}, Lcom/vega/main/precondition/SplashComponent$popCenter$1;-><init>(Lcom/vega/main/precondition/SplashComponent;)V

    new-instance v0, Lcom/vega/main/precondition/SplashComponentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v9}, Lcom/vega/main/precondition/SplashComponentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v11, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v12, Lcom/vega/core/popmanager/popup/PopCenter;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v11, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    new-instance v9, Lcom/vega/main/precondition/SplashComponent$popCenter$2;

    invoke-direct {v9, v6}, Lcom/vega/main/precondition/SplashComponent$popCenter$2;-><init>(Lcom/vega/main/precondition/SplashComponent;)V

    new-instance v0, Lcom/vega/main/precondition/SplashComponentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v9}, Lcom/vega/main/precondition/SplashComponentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v11, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v9

    new-instance v0, Lcom/vega/main/precondition/SplashComponent$popCenter$3;

    invoke-direct {v0}, Lcom/vega/main/precondition/SplashComponent$popCenter$3;-><init>()V

    invoke-virtual {v9, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lcom/lemon/account/BanNotifyManager;->a:Lcom/lemon/account/BanNotifyManager;

    invoke-virtual {v0}, Lcom/lemon/account/BanNotifyManager;->c()Z

    move-result v0

    const-string v11, "age_gate"

    const-string v9, ""

    if-nez v0, :cond_38

    invoke-static {}, Lcom/lemon/account/BanNotifyManager;->g()Z

    move-result v0

    if-nez v0, :cond_38

    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    const-string v11, "splash_screen"

    if-nez v8, :cond_25

    invoke-virtual {v6}, Lcom/vega/main/precondition/SplashComponent;->i()Z

    move-result v0

    if-nez v0, :cond_37

    :cond_25
    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->isVip()Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, Lcom/lemon/account/BirthdayFillinDialogManager;->a:Lcom/lemon/account/BirthdayFillinDialogManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/BirthdayFillinDialogManager;->a()Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x1

    :goto_9
    const-string v11, "birthday_fillin_alert"

    if-nez v8, :cond_26

    if-nez v0, :cond_35

    :cond_26
    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    const-string v11, "popup_question"

    if-nez v8, :cond_27

    invoke-static {}, Lcom/vega/main/precondition/SplashComponent;->m()Z

    move-result v0

    if-nez v0, :cond_34

    :cond_27
    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    iget-object v0, v6, Lcom/vega/main/precondition/SplashComponent;->p:Lcom/vega/main/update/VersionUpdateService;

    invoke-virtual {v0}, Lcom/vega/main/update/VersionUpdateService;->a()Z

    move-result v0

    const-string v11, "version_update"

    if-nez v0, :cond_31

    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    sget-object v1, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->a:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;

    sget-object v0, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;->b:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;

    invoke-virtual {v1, v0}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->b(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_28

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "plan_id"

    invoke-static {v0, v1}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_29

    :cond_28
    move-object v11, v9

    :cond_29
    new-instance v1, Lcom/vega/main/precondition/SplashComponent$popCenter$9;

    invoke-direct {v1, v6}, Lcom/vega/main/precondition/SplashComponent$popCenter$9;-><init>(Lcom/vega/main/precondition/SplashComponent;)V

    const-string v0, "cold_splash_free_trial_dialog"

    invoke-static {v0, v11, v1}, Lcom/vega/core/popmanager/popup/PopCenter;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v6, Lcom/vega/main/precondition/SplashComponent;->f:Z

    const-string v11, "app_open_ad"

    if-nez v0, :cond_2f

    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    if-nez v8, :cond_2a

    new-instance v1, Lcom/vega/main/precondition/SplashComponent$popCenter$12;

    invoke-direct {v1, v6}, Lcom/vega/main/precondition/SplashComponent$popCenter$12;-><init>(Lcom/vega/main/precondition/SplashComponent;)V

    const-string v0, "guide_login"

    invoke-static {v0, v9, v1}, Lcom/vega/core/popmanager/popup/PopCenter;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2a
    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-interface {v0}, Lcom/lemon/config/business/IBusinessAccount;->m()Z

    move-result v0

    const-string v1, "bind_ttam"

    if-nez v0, :cond_2e

    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e
    iget-object v11, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    instance-of v0, v11, Lcom/vega/main/MainActivity;

    if-eqz v0, :cond_2b

    check-cast v11, Lcom/vega/main/MainActivity;

    new-instance v1, Lcom/vega/main/precondition/SplashComponent$popCenter$14$1;

    invoke-direct {v1, v11}, Lcom/vega/main/precondition/SplashComponent$popCenter$14$1;-><init>(Lcom/vega/main/MainActivity;)V

    const-string v0, "pro_purchase"

    invoke-static {v0, v9, v1}, Lcom/vega/core/popmanager/popup/PopCenter;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2b
    invoke-virtual {v6, v8}, Lcom/vega/main/precondition/SplashComponent;->r(Z)V

    invoke-virtual {v6}, Lcom/vega/main/precondition/SplashComponent;->h()Z

    move-result v0

    if-eqz v0, :cond_2c

    const-class v0, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;

    iget-object v0, v6, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/ICreatorIncentiveService;->g(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    :cond_2c
    invoke-virtual {v6}, Lcom/vega/main/precondition/SplashComponent;->g()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-class v0, Lcom/vega/ui/start/IPopupRecorder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/start/IPopupRecorder;

    invoke-interface {v0, v10}, Lcom/vega/ui/start/IPopupRecorder;->f(Ljava/lang/String;)V

    sget-object v11, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/main/precondition/SplashComponent$popCenter$15;

    invoke-direct {v14, v13}, Lcom/vega/main/precondition/SplashComponent$popCenter$15;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2d
    sget-object v0, Lcom/vega/core/popmanager/popup/PopStage$Splash;->b:Lcom/vega/core/popmanager/popup/PopStage$Splash;

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->p(Lcom/vega/core/popmanager/popup/PopStage;)V

    const-string v0, "popCenter enable"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2e
    new-instance v0, Lcom/vega/main/precondition/SplashComponent$popCenter$13;

    invoke-direct {v0, v6}, Lcom/vega/main/precondition/SplashComponent$popCenter$13;-><init>(Lcom/vega/main/precondition/SplashComponent;)V

    invoke-static {v1, v9, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_2f
    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdSdkApi;->r()Lcom/vega/ad/ump/UMPServiceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ad/ump/UMPServiceImpl;->c()Z

    move-result v0

    const-string v1, "ump_ad"

    if-nez v0, :cond_30

    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/main/precondition/SplashComponent$popCenter$11;

    invoke-direct {v0, v6}, Lcom/vega/main/precondition/SplashComponent$popCenter$11;-><init>(Lcom/vega/main/precondition/SplashComponent;)V

    invoke-static {v11, v9, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :cond_30
    iput-object v1, v6, Lcom/vega/main/precondition/SplashComponent;->n:Ljava/lang/String;

    new-instance v0, Lcom/vega/main/precondition/SplashComponent$popCenter$10;

    invoke-direct {v0, v6}, Lcom/vega/main/precondition/SplashComponent$popCenter$10;-><init>(Lcom/vega/main/precondition/SplashComponent;)V

    invoke-static {v1, v9, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :cond_31
    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/main/precondition/SplashComponent;->p:Lcom/vega/main/update/VersionUpdateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/update/VersionUpdateService;->f:Lcom/vega/rp/data/VersionUpdatePopupConfig;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/vega/rp/data/VersionUpdatePopupConfig;->getPlanId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    :cond_32
    move-object v1, v9

    :cond_33
    new-instance v0, Lcom/vega/main/precondition/SplashComponent$popCenter$8;

    invoke-direct {v0, v6}, Lcom/vega/main/precondition/SplashComponent$popCenter$8;-><init>(Lcom/vega/main/precondition/SplashComponent;)V

    invoke-static {v11, v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :cond_34
    new-instance v0, Lcom/vega/main/precondition/SplashComponent$popCenter$7;

    invoke-direct {v0, v6}, Lcom/vega/main/precondition/SplashComponent$popCenter$7;-><init>(Lcom/vega/main/precondition/SplashComponent;)V

    invoke-static {v11, v9, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_35
    const-string v0, "popCenter() register CC_BIRTHDAY_FILLIN_DIALOG"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/precondition/SplashComponent$popCenter$6;

    invoke-direct {v0, v6}, Lcom/vega/main/precondition/SplashComponent$popCenter$6;-><init>(Lcom/vega/main/precondition/SplashComponent;)V

    invoke-static {v11, v9, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_37
    new-instance v0, Lcom/vega/main/precondition/SplashComponent$popCenter$5;

    invoke-direct {v0, v6}, Lcom/vega/main/precondition/SplashComponent$popCenter$5;-><init>(Lcom/vega/main/precondition/SplashComponent;)V

    invoke-static {v11, v9, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_38
    sget-object v0, Lcom/vega/main/precondition/SplashComponent$popCenter$4;->e:Lcom/vega/main/precondition/SplashComponent$popCenter$4;

    invoke-static {v11, v9, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :cond_39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method
