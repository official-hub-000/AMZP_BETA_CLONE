.class public final Lcom/vega/launcher/start/schedule/tasks/NetworkInitTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 51

    sget-object v16, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;->a:Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v5}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->disableVaildThreadAssert(Z)V

    sget-object v2, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->j:J

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->setLogLevel(I)V

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->b:J

    sget-object v2, Lcom/lm/components/network/init/CronetDependAdapter;->b:Lcom/lm/components/network/init/CronetDependAdapter$Companion;

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/network/init/CronetDependAdapter;->e:J

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    iget-object v1, v0, Lcom/lm/components/network/NetworkManager;->g:Lcom/lm/components/network/config/NetWorkConfigure;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/lm/components/network/config/NetWorkConfigure;->a:Z

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/lm/components/network/config/NetWorkConfigure;->d(Landroid/content/Context;Z)V

    sget-object v0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->j:Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/core/privacy/ttp/CommonParamManager;->a:Lcom/vega/core/privacy/ttp/CommonParamManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/ttp/CommonParamManager;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sput-object v3, Lcom/lm/components/network/init/CronetDependAdapter;->c:Ljava/util/Map;

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    new-array v3, v5, [Lkotlin/Pair;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->w()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_subdivision_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/lm/components/network/init/CronetDependAdapter;->d:Ljava/util/Map;

    :cond_2
    sget-object v5, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    const-string v4, "1"

    const-string v3, "0"

    if-eqz v0, :cond_6

    move-object v1, v4

    :goto_0
    const-string v0, "is_android_pad"

    invoke-virtual {v5, v0, v1}, Lcom/vega/report/AppLogManagerWrapper;->addCustomCommonParams(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->p()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const-string v0, "is_pad_pro_installed"

    invoke-virtual {v5, v0, v4}, Lcom/vega/report/AppLogManagerWrapper;->addCustomCommonParams(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v0, LX/0nj;

    invoke-direct {v0}, LX/0nj;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->a(Ljava/lang/Runnable;)V

    new-instance v0, LX/0to;

    invoke-direct {v0}, LX/0to;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->setTTNetInitSuccessCallback(Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$TTNetInitCallback;)V

    new-instance v34, Ljava/util/LinkedHashMap;

    invoke-direct/range {v34 .. v34}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lcom/lm/components/core/network/CoreNetWorkConfig;

    new-instance v5, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl$runInner$coreNetWorkConfig$1;

    invoke-direct {v5}, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl$runInner$coreNetWorkConfig$1;-><init>()V

    new-instance v4, Lcom/lm/components/network/config/NetWorkUrlConfig;

    const-string v3, "tnc-v2-boot.capcutapi.com"

    const-string v0, "tnc-sg.capcutapi.com"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, "xxx"

    invoke-direct {v4, v0, v3}, Lcom/lm/components/network/config/NetWorkUrlConfig;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lcom/vega/core/privacy/looki/TncDispatch;

    invoke-direct {v0}, Lcom/vega/core/privacy/looki/TncDispatch;-><init>()V

    invoke-direct {v1, v5, v4, v0}, Lcom/lm/components/core/network/CoreNetWorkConfig;-><init>(Lcom/lm/components/network/INetWorkCallback;Lcom/lm/components/network/config/NetWorkUrlConfig;Lcom/vega/core/privacy/looki/TncDispatch;)V

    new-instance v3, Lcom/lm/components/network/CommonParams;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;->a()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v18

    invoke-virtual/range {v16 .. v16}, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;->a()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAppName()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3

    move-object/from16 v19, v2

    :cond_3
    invoke-virtual/range {v16 .. v16}, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;->a()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->l()V

    const v0, 0x12b1348

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->K()V

    const-string v22, "19.6.0"

    invoke-virtual/range {v16 .. v16}, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;->a()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v16 .. v16}, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;->a()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getManifestVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v25

    sget-object v0, Lcom/lm/components/core/manager/CoreParameterHelper;->a:Lcom/lm/components/core/manager/CoreParameterHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v26, "0"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, Lcom/lm/components/core/manager/CoreParameterHelper;->a()Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Lcom/lm/components/core/manager/CoreParameterHelper;->b()Ljava/lang/String;

    move-result-object v29

    const-string v30, ""

    sget-object v4, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v31

    sget-object v4, Lcom/vega/launcher/report/GPUInfoHelper;->a:Lcom/vega/launcher/report/GPUInfoHelper;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/launcher/report/GPUInfoHelper;->a(Landroid/content/Context;)Lcom/vega/launcher/report/GPUInfoHelper$GPUInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/launcher/report/GPUInfoHelper$GPUInfo;->c:Ljava/lang/String;

    move-object/from16 v32, v0

    const-string v33, "{}"

    iget-object v0, v1, Lcom/lm/components/core/network/CoreNetWorkConfig;->b:Lcom/lm/components/network/config/NetWorkUrlConfig;

    move-object/from16 v17, v0

    iget-object v15, v1, Lcom/lm/components/core/network/CoreNetWorkConfig;->a:Lcom/lm/components/network/INetWorkCallback;

    iget-object v14, v1, Lcom/lm/components/core/network/CoreNetWorkConfig;->c:Ljava/lang/String;

    iget-object v13, v1, Lcom/lm/components/core/network/CoreNetWorkConfig;->d:Lcom/lm/components/privacy/looki/ITncDispatch;

    new-instance v39, Lcom/lm/components/network/config/NetworkStrategyConfig;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget-boolean v12, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetThreadOpt:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget v11, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetCorePrioBefore:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget v10, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetCorePrioAfter:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget v9, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetIoPrioBefore:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget v8, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetIoPrioAfter:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget v7, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitPrioBefore:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget v6, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitPrioAfter:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget v5, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->resetPrioTime:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget-boolean v4, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitOpt:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetBindCoreOpt:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetStackSizeOpt:Z

    move/from16 v40, v12

    move/from16 v41, v11

    move/from16 v42, v10

    move/from16 v43, v9

    move/from16 v44, v8

    move/from16 v45, v7

    move/from16 v46, v6

    move/from16 v47, v5

    move/from16 v48, v4

    move/from16 v49, v1

    move/from16 v50, v0

    invoke-direct/range {v39 .. v50}, Lcom/lm/components/network/config/NetworkStrategyConfig;-><init>(ZIIIIIIIZZZ)V

    move-object/from16 v32, v32

    move-object/from16 v35, v17

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v39}, Lcom/lm/components/network/CommonParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lm/components/network/config/NetWorkUrlConfig;Lcom/lm/components/network/INetWorkCallback;Ljava/lang/String;Lcom/lm/components/privacy/looki/ITncDispatch;Lcom/lm/components/network/config/NetworkStrategyConfig;)V

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v4

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v1

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl$runInner$1;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl$runInner$1;-><init>()V

    invoke-virtual {v4, v1, v3, v0}, Lcom/lm/components/network/NetworkManager;->p(Landroid/content/Context;Lcom/lm/components/network/CommonParams;Lcom/lm/components/network/IDependencyComponent;)V

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    iget-object v3, v0, Lcom/lm/components/network/NetworkManager;->g:Lcom/lm/components/network/config/NetWorkConfigure;

    const/16 v0, 0x9

    new-array v4, v0, [Lcom/bytedance/retrofit2/intercept/Interceptor;

    new-instance v1, Lcom/vega/launcher/network/interceptors/RetrofitHeaderInterceptor;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;->a()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/launcher/network/interceptors/RetrofitHeaderInterceptor;-><init>(Lcom/vega/core/app/AppContext;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/effectplatform/artist/net/ArtistCollectInterceptor;

    invoke-direct {v1}, Lcom/vega/effectplatform/artist/net/ArtistCollectInterceptor;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-direct {v1}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/launcher/network/interceptors/SignVerifyInterceptor;

    invoke-direct {v1}, Lcom/vega/launcher/network/interceptors/SignVerifyInterceptor;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/launcher/network/interceptors/LynxSignVerifyInterceptor;

    invoke-direct {v1}, Lcom/vega/launcher/network/interceptors/LynxSignVerifyInterceptor;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;->c:Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor;

    if-nez v1, :cond_4

    new-instance v1, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor;

    invoke-direct {v1}, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor;-><init>()V

    :cond_4
    const/4 v0, 0x5

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/launcher/network/interceptors/CrackingInterceptor;

    invoke-direct {v1}, Lcom/vega/launcher/network/interceptors/CrackingInterceptor;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/launcher/network/interceptors/IapRegionInterceptor;

    invoke-direct {v1}, Lcom/vega/launcher/network/interceptors/IapRegionInterceptor;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/core/net/TimeoutInterceptor;

    invoke-direct {v1}, Lcom/vega/core/net/TimeoutInterceptor;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, Lcom/vega/libeffectapi/util/VimoNetHeaderInterceptor;->a:Lcom/vega/libeffectapi/util/VimoNetHeaderInterceptor;

    invoke-virtual {v0}, Lcom/vega/libeffectapi/util/VimoNetHeaderInterceptor;->a()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/intercept/Interceptor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->addInterceptor(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    goto :goto_2

    :cond_5
    move-object v4, v3

    goto/16 :goto_1

    :cond_6
    move-object v1, v3

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/vega/launcher/init/core/hook/NetworkInitHook;->c:Lcom/vega/launcher/init/core/hook/NetworkInitHook$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/launcher/init/core/hook/NetworkInitHook;->d:Z

    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/net/NetworkManagerWrapper;->o()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->I()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;->a:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;

    sget-object v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->g:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;->a(Z)V

    :cond_8
    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->c:J

    sget-object v2, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->k:J

    return-void
.end method
