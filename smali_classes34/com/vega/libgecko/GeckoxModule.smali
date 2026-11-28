.class public final Lcom/vega/libgecko/GeckoxModule;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libgecko/GeckoxModule;

.field public static final b:Ljava/lang/String;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/libgecko/GeckoxModule;

    invoke-direct {v0}, Lcom/vega/libgecko/GeckoxModule;-><init>()V

    sput-object v0, Lcom/vega/libgecko/GeckoxModule;->a:Lcom/vega/libgecko/GeckoxModule;

    new-instance v3, Lcom/vega/paas/Scope$CallScope;

    invoke-direct {v3}, Lcom/vega/paas/Scope$CallScope;-><init>()V

    sget-object v0, Lcom/vega/iac/service/IaC;->a:Lcom/vega/iac/service/IaC;

    invoke-static {v0}, Lcom/vega/iac/autogen/api/IaCCoreConfigKt;->a(Lcom/vega/iac/service/IaC;)Lcom/vega/iac/autogen/api/CoreConfigApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/iac/autogen/api/CoreConfigApi;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CapCut"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    const-string v0, "high_priority"

    iput-object v0, v1, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    iput-boolean v2, v3, Lcom/vega/paas/Scope;->b:Z

    :cond_0
    iget-boolean v0, v3, Lcom/vega/paas/Scope;->b:Z

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    const-string v0, "high_priority_v2"

    iput-object v0, v1, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    iget-object v0, v0, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/vega/libgecko/GeckoxModule;->b:Ljava/lang/String;

    sput-boolean v2, Lcom/vega/libgecko/GeckoxModule;->c:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->hasInit()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libgecko/GeckoConstantKt;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/bytedance/geckox/utils/ResLoadUtils;->getChannelPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 3

    new-instance v2, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    invoke-direct {v2, p0}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/libgecko/GeckoConstantKt;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->host(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->appVersion(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    sget-object v0, Lcom/vega/libgecko/GeckoConstantKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->appId(J)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->region(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->deviceInfo()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {v2, v1}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->deviceId(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    sget-object v0, Lcom/vega/libgecko/GeckoConstantKt;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->env(Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    sget-object v0, Lcom/vega/libgecko/GeckoConstantKt;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/net/INetWork;

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->netStack(Lcom/bytedance/geckox/net/INetWork;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/libgecko/GeckoConstantKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->rootDirectory(Ljava/io/File;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    new-instance v0, LX/0no;

    invoke-direct {v0}, LX/0no;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->statisticMonitor(Lcom/bytedance/geckox/statistic/IStatisticMonitor;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    invoke-virtual {v2}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->build()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/geckox/GeckoGlobalManager;->init(Lcom/bytedance/geckox/GeckoGlobalConfig;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static d()V
    .locals 8

    sget-object v1, Lcom/bytedance/geckox/GeckoClientManager;->INSTANCE:Lcom/bytedance/geckox/GeckoClientManager;

    sget-object v0, Lcom/vega/libgecko/GeckoConstantKt;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/GeckoClientManager;->getGeckoClientFromRegister(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoClient;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v7, Lcom/vega/paas/Scope$CallScope;

    invoke-direct {v7}, Lcom/vega/paas/Scope$CallScope;-><init>()V

    sget-object v0, Lcom/vega/iac/service/IaC;->a:Lcom/vega/iac/service/IaC;

    invoke-static {v0}, Lcom/vega/iac/autogen/api/IaCCoreConfigKt;->a(Lcom/vega/iac/service/IaC;)Lcom/vega/iac/autogen/api/CoreConfigApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/iac/autogen/api/CoreConfigApi;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CapCut"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "gecko_fused_test"

    const-string v4, "armor_access"

    const-string v3, "lua_draft_downgrade"

    if-eqz v0, :cond_1

    iget-object v2, v7, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    const-string v1, "capcut_sans_font"

    const-string v0, "image_fe_webview_hook"

    filled-new-array {v3, v4, v6, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/vega/paas/Scope;->b:Z

    :cond_1
    iget-boolean v0, v7, Lcom/vega/paas/Scope;->b:Z

    if-nez v0, :cond_2

    iget-object v1, v7, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    filled-new-array {v3, v4, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    :cond_2
    iget-object v0, v7, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    iget-object v6, v0, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libgecko/config/GeckoConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libgecko/config/GeckoConfig;

    invoke-interface {v0}, Lcom/vega/libgecko/config/GeckoConfig;->getFalconConfig()Lcom/vega/libgecko/config/FalconConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libgecko/config/FalconConfig;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v0, v1}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/libgecko/GeckoConstantKt;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/libgecko/GeckoxModule$prefetchChannel$1;

    invoke-direct {v0}, Lcom/vega/libgecko/GeckoxModule$prefetchChannel$1;-><init>()V

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/geckox/GeckoClient;->checkUpdateMulti(Ljava/util/Map;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    sget-object v0, Lcom/vega/libgecko/GeckoxModule;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/GeckoClient;->checkUpdateMulti(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/content/Context;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->hasInit()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "GeckoxInitModule"

    const-string v0, "init geckox"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v1

    new-instance v0, Lcom/vega/libgecko/GeckoRegister;

    invoke-direct {v0}, Lcom/vega/libgecko/GeckoRegister;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->registerGecko(Lcom/bytedance/geckox/settings/IGeckoRegister;)V

    invoke-static {p1}, Lcom/vega/libgecko/GeckoxModule;->c(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/libgecko/GeckoStatusMonitorListener;->a:Lcom/vega/libgecko/GeckoStatusMonitorListener;

    invoke-static {v0}, Lcom/bytedance/geckox/statistic/UpdateListeners;->k(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    new-instance v3, Lcom/vega/paas/Scope$RunScope;

    invoke-direct {v3}, Lcom/vega/paas/Scope$RunScope;-><init>()V

    const-string v1, "CapCut"

    sget-object v0, Lcom/vega/iac/service/IaC;->a:Lcom/vega/iac/service/IaC;

    invoke-static {v0}, Lcom/vega/iac/autogen/api/IaCCoreConfigKt;->a(Lcom/vega/iac/service/IaC;)Lcom/vega/iac/autogen/api/CoreConfigApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/iac/autogen/api/CoreConfigApi;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/libgecko/GeckoxModule$init$1$1$1;->e:Lcom/vega/libgecko/GeckoxModule$init$1$1$1;

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/paas/Scope;->b:Z

    :cond_1
    iget-boolean v0, v3, Lcom/vega/paas/Scope;->b:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->syncGlobalSettings()V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libgecko/GeckoxModule$init$1$2$1;

    invoke-direct {v3, v1}, Lcom/vega/libgecko/GeckoxModule$init$1$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    sget-object v1, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    sget-object v0, Lcom/vega/libgecko/GeckoxModule$init$2;->e:Lcom/vega/libgecko/GeckoxModule$init$2;

    invoke-virtual {v1, v0}, Lcom/vega/report/AppLogManagerWrapper;->addDeviceInfoUpdateListener(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v0, "geckox"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->j(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->h(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
