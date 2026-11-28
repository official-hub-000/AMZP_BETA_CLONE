.class public final Lcom/vega/ad/base/UnifiedAdKMPInit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ad/base/UnifiedAdKMPInit;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ad/base/UnifiedAdKMPInit;

    invoke-direct {v0}, Lcom/vega/ad/base/UnifiedAdKMPInit;-><init>()V

    sput-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit;->a:Lcom/vega/ad/base/UnifiedAdKMPInit;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit$kvStorage$2;->e:Lcom/vega/ad/base/UnifiedAdKMPInit$kvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v5, "ab_versions"

    sget-object v0, Lcom/vega/performance/LaunchCostOpt;->a:Lcom/vega/performance/LaunchCostOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/performance/LaunchCostOpt;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/vega/performance/LaunchCostOpt;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    move-object p0, v1

    goto :goto_1
.end method

.method public static b(JLcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 46

    const-string v6, ""

    move-object/from16 v7, p3

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v10

    sget-object v0, Lcom/vega/ad/base/HubAdRuntimeState;->a:Lcom/vega/ad/base/HubAdRuntimeState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, p0

    sput-wide v16, Lcom/vega/ad/base/HubAdRuntimeState;->b:J

    new-instance v44, Lcom/vega/ad/base/UnifiedAdKMPInit$initKMP$hubAdInitCallback$1;

    move-object/from16 p0, p2

    move-object/from16 v45, v7

    move-object/from16 p1, v10

    move-wide/from16 p2, v16

    move-object/from16 p4, v5

    invoke-direct/range {v44 .. v50}, Lcom/vega/ad/base/UnifiedAdKMPInit$initKMP$hubAdInitCallback$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;Landroid/app/Application;JLkotlin/jvm/functions/Function0;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v7}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v1

    invoke-interface {v7}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v8

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v14

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, Lcom/vega/adapi/config/CapCutAdSettings;->d()I

    move-result v0

    int-to-long v12, v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "https://"

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    sget-object v0, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/RegionManager;->isUSTTPRegion()Z

    move-result v22

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->printLog()Z

    move-result v23

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    const/4 v4, 0x4

    const/4 v15, 0x3

    if-eqz v0, :cond_1

    const/16 v24, 0x4

    :goto_1
    invoke-interface {v7}, Lcom/vega/adapi/config/CapCutAdSettings;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ad/base/UnifiedAdKMPInit;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v14}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v14}, Lcom/vega/core/app/AppContext;->getAppName()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v14}, Lcom/vega/core/app/AppContext;->getVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v14}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v14}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v14}, Lcom/vega/core/app/AppContext;->getDeviceId()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v14}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v14}, Lcom/vega/core/app/AppContext;->getInstallId()Ljava/lang/String;

    move-result-object v33

    new-array v0, v4, [Lkotlin/Pair;

    const-string v5, "host_priority_region"

    invoke-static {v5, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v0, v3

    const-string v5, "host_device_type"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-interface {v14}, Lcom/vega/core/app/AppContext;->getVersionCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "host_app_version"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v14, 0x2

    aput-object v3, v0, v14

    sget-object v3, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "64"

    :goto_2
    const-string v5, "host_abi"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v15

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v34

    new-array v0, v4, [Lkotlin/Pair;

    const-string v4, "ad_open_app"

    const-string v3, "402657537"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v0, v3

    const-string v4, "open_app_store"

    const-string v3, "402657539"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v4, "browser"

    const-string v3, "402657536"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v0, v14

    const-string v4, "open_browser_by_chooser"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v15

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v35

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v8, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v36

    sget-object v0, Lcom/vega/ad/base/AdInitHelper;->a:Lcom/vega/ad/base/AdInitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/base/AdInitHelper;->a()Ljava/util/HashMap;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_0
    const-string v3, "32"

    goto :goto_2

    :cond_1
    const/16 v24, 0x3

    goto/16 :goto_1

    :cond_2
    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/business/ad/config/CapCutAdConfigManager;->h:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v1, Lcom/vega/ad/base/UnifiedAdKMPInit$observeHubAdConfig$1;->e:Lcom/vega/ad/base/UnifiedAdKMPInit$observeHubAdConfig$1;

    new-instance v0, LX/4gA;

    invoke-direct {v0, v1}, LX/4gA;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto/16 :goto_0

    :cond_3
    invoke-interface {v7}, Lcom/vega/adapi/config/CapCutAdSettings;->n()Ljava/util/List;

    move-result-object v38

    iget-object v8, v1, Lcom/vega/adapi/config/AbTestConfig;->delayInitAdnList:Ljava/util/List;

    invoke-interface {v7}, Lcom/vega/adapi/config/CapCutAdSettings;->Q()Ljava/util/Map;

    move-result-object v40

    if-nez v40, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v40

    :cond_4
    iget-boolean v5, v1, Lcom/vega/adapi/config/AbTestConfig;->enableTTLinkIABHost:Z

    iget-boolean v4, v1, Lcom/vega/adapi/config/AbTestConfig;->enableHubAdSplashIndependent:Z

    iget-boolean v1, v1, Lcom/vega/adapi/config/AbTestConfig;->delayNonSplashInit:Z

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->h()Z

    move-result v42

    new-instance v0, Lcom/vega/ad/base/UnifiedAdKMPInit$buildHubInitRuntime$1;

    invoke-direct {v0, v10}, Lcom/vega/ad/base/UnifiedAdKMPInit$buildHubInitRuntime$1;-><init>(Landroid/app/Application;)V

    new-instance v15, Lcn/capcut/ad/api/HubAdInitConfig;

    move-object/from16 v21, v11

    move-object/from16 v37, v3

    move-object/from16 v39, v8

    move/from16 v41, v5

    move-object/from16 v43, v0

    move/from16 v45, v4

    move/from16 p0, v1

    move-wide/from16 v18, v12

    invoke-direct/range {v15 .. v46}, Lcn/capcut/ad/api/HubAdInitConfig;-><init>(JJLjava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZLcom/vega/ad/base/UnifiedAdKMPInit$buildHubInitRuntime$1;Lcom/vega/ad/base/UnifiedAdKMPInit$initKMP$hubAdInitCallback$1;ZZ)V

    sget-object v1, Lcom/vega/ad/base/UnifiedAdKMPInit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "UnifiedAdKMPInit"

    if-nez v0, :cond_5

    const-string v0, "UnifiedAdKMPInit is already init, no need to init again"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :cond_5
    const-string v0, "UnifiedAdKMPInit init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    sget-object v5, Lcn/capcut/ad/api/UnifiedAdSDK;->a:Lcn/capcut/ad/api/UnifiedAdSDK;

    sget-object v0, Lcn/capcut/ad/api/AdSDKConfig;->l:Lcn/capcut/ad/api/AdSDKConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcn/capcut/ad/api/AdSDKConfig$Builder;

    invoke-direct {v0}, Lcn/capcut/ad/api/AdSDKConfig$Builder;-><init>()V

    new-instance v17, Lcom/vega/ad/base/UnifiedAdKMPInit$buildNetworkAbility$1;

    invoke-direct/range {v17 .. v17}, Lcom/vega/ad/base/UnifiedAdKMPInit$buildNetworkAbility$1;-><init>()V

    new-instance v1, Lcn/capcut/adloader/adapter/hub/HubAdAdapter;

    invoke-direct {v1}, Lcn/capcut/adloader/adapter/hub/HubAdAdapter;-><init>()V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v20, Lcom/vega/ad/base/UnifiedAdKMPInit$buildReporter$1;

    invoke-direct/range {v20 .. v20}, Lcom/vega/ad/base/UnifiedAdKMPInit$buildReporter$1;-><init>()V

    new-instance v21, Lcom/vega/ad/base/UnifiedAdKMPInit$buildLogger$1;

    invoke-direct/range {v21 .. v21}, Lcom/vega/ad/base/UnifiedAdKMPInit$buildLogger$1;-><init>()V

    new-instance v22, Lcom/vega/ad/base/UnifiedAdKMPInit$buildRouter$1;

    invoke-direct/range {v22 .. v22}, Lcom/vega/ad/base/UnifiedAdKMPInit$buildRouter$1;-><init>()V

    new-instance v23, Lcom/vega/ad/base/UnifiedAdKMPInit$buildKVStore$1;

    invoke-direct/range {v23 .. v23}, Lcom/vega/ad/base/UnifiedAdKMPInit$buildKVStore$1;-><init>()V

    new-instance v18, Lcom/vega/ad/base/UnifiedAdKMPInit$buildPlatformCapabilities$1;

    invoke-direct/range {v18 .. v18}, Lcom/vega/ad/base/UnifiedAdKMPInit$buildPlatformCapabilities$1;-><init>()V

    new-instance v1, Lcn/capcut/ad/platform/PlatformCapabilities;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, Lcn/capcut/ad/platform/PlatformCapabilities;-><init>(Lcom/vega/ad/base/UnifiedAdKMPInit$buildNetworkAbility$1;Lcom/vega/ad/base/UnifiedAdKMPInit$buildPlatformCapabilities$1;Ljava/util/List;Lcom/vega/ad/base/UnifiedAdKMPInit$buildReporter$1;Lcom/vega/ad/base/UnifiedAdKMPInit$buildLogger$1;Lcom/vega/ad/base/UnifiedAdKMPInit$buildRouter$1;Lcom/vega/ad/base/UnifiedAdKMPInit$buildKVStore$1;)V

    iput-object v1, v0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->i:Lcn/capcut/ad/platform/PlatformCapabilities;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v4

    new-instance v1, Lcn/capcut/ad/api/HostEnvironment;

    new-instance v16, Lcn/capcut/ad/api/AppInfo;

    invoke-interface {v4}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, Lcom/vega/core/app/AppContext;->getAppName()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v4}, Lcom/vega/core/app/AppContext;->getVersionCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v23}, Lcn/capcut/ad/api/AppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, Lcn/capcut/ad/api/DeviceInfo;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, Lcom/vega/core/app/AppContext;->getInstallId()Ljava/lang/String;

    move-result-object v19

    sget-object v3, Lcom/vega/util/AdParamUtil;->a:Lcom/vega/util/AdParamUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/AdParamUtil;->c()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/AppProperty;->x()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v22

    :try_start_0
    const-string v3, "http.agent"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_6

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move-object/from16 v23, v6

    :cond_6
    invoke-direct/range {v17 .. v23}, Lcn/capcut/ad/api/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/ad/base/UnifiedAdKMPInit$buildHostEnvironment$1;

    invoke-direct {v11}, Lcom/vega/ad/base/UnifiedAdKMPInit$buildHostEnvironment$1;-><init>()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/debug/DevelopSetting;->geckoDebug()Z

    move-result v12

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v7, v1

    move-object v8, v2

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    invoke-direct/range {v7 .. v13}, Lcn/capcut/ad/api/HostEnvironment;-><init>(Landroid/app/Application;Lcn/capcut/ad/api/AppInfo;Lcn/capcut/ad/api/DeviceInfo;Lcom/vega/ad/base/UnifiedAdKMPInit$buildHostEnvironment$1;ZLjava/lang/String;)V

    iput-object v1, v0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->f:Lcn/capcut/ad/api/HostEnvironment;

    iput-object v15, v0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->g:Lcn/capcut/ad/api/HubAdInitConfig;

    sget-object v1, Lcn/capcut/ad/api/AdReportMode;->b:Lcn/capcut/ad/api/AdReportMode;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->h:Lcn/capcut/ad/api/AdReportMode;

    iget-object v9, v0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->i:Lcn/capcut/ad/platform/PlatformCapabilities;

    if-eqz v9, :cond_8

    iget-object v10, v0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->f:Lcn/capcut/ad/api/HostEnvironment;

    if-eqz v10, :cond_7

    new-instance v6, Lcn/capcut/ad/api/AdSDKConfig;

    iget-object v7, v0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->g:Lcn/capcut/ad/api/HubAdInitConfig;

    iget-object v8, v0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->h:Lcn/capcut/ad/api/AdReportMode;

    iget v11, v0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->a:I

    iget-wide v12, v0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->b:J

    iget-boolean v14, v0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->c:Z

    iget-object v15, v0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->d:Lcn/capcut/ad/api/LogLevel;

    iget-object v0, v0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->e:Ljava/util/Map;

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v16}, Lcn/capcut/ad/api/AdSDKConfig;-><init>(Lcn/capcut/ad/api/HubAdInitConfig;Lcn/capcut/ad/api/AdReportMode;Lcn/capcut/ad/platform/PlatformCapabilities;Lcn/capcut/ad/api/HostEnvironment;IJZLcn/capcut/ad/api/LogLevel;Ljava/util/Map;)V

    invoke-static {v2}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v0}, Lcn/capcut/ad/api/UnifiedAdSDK;->a(Landroid/app/Application;Lcn/capcut/ad/api/AdSDKConfig;Z)V

    goto/16 :goto_4

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "hostEnvironment must be set"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "capabilities must be set"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
