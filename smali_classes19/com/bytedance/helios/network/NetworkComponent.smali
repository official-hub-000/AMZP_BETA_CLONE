.class public final Lcom/bytedance/helios/network/NetworkComponent;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

.field public static appInfo:Lcom/bytedance/pumbaa/base/AppInfo;

.field public static final appLogService$delegate:Lkotlin/Lazy;

.field public static commonProxy:Lcom/bytedance/pumbaa/base/CommonProxy;

.field public static final currentEvent:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/bytedance/helios/network/api/event/INetworkEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static eventMonitor:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

.field public static exceptionMonitor:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

.field public static final frescoService$delegate:Lkotlin/Lazy;

.field public static final initTime:J

.field public static isKidsMode:Z

.field public static isRegressionTest:Z

.field public static final okHttpService$delegate:Lkotlin/Lazy;

.field public static ruleEngine:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

.field public static settings:Lcom/bytedance/helios/api/config/SettingsModel;

.field public static settingsGetter:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/helios/api/config/SettingsModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final skynetService$delegate:Lkotlin/Lazy;

.field public static store:Lcom/bytedance/pumbaa/common/interfaces/IStore;

.field public static testInventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

.field public static final ttNetService$delegate:Lkotlin/Lazy;

.field public static urlConnectionService:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/helios/network/NetworkComponent;

    invoke-direct {v0}, Lcom/bytedance/helios/network/NetworkComponent;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/helios/network/NetworkComponent;->initTime:J

    new-instance v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->urlConnectionService:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent$ttNetService$2;->e:Lcom/bytedance/helios/network/NetworkComponent$ttNetService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->ttNetService$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent$okHttpService$2;->e:Lcom/bytedance/helios/network/NetworkComponent$okHttpService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->okHttpService$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent$appLogService$2;->e:Lcom/bytedance/helios/network/NetworkComponent$appLogService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->appLogService$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent$frescoService$2;->e:Lcom/bytedance/helios/network/NetworkComponent$frescoService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->frescoService$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent$skynetService$2;->e:Lcom/bytedance/helios/network/NetworkComponent$skynetService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->skynetService$delegate:Lkotlin/Lazy;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->currentEvent:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/bytedance/helios/network/NetworkComponent;->updateSettings$lambda$0()V

    return-void
.end method

.method public static final enableForAll()V
    .locals 17

    new-instance v0, Lcom/bytedance/helios/api/config/InventoryConfig;

    const/4 v1, 0x1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v14, 0x0

    const/16 v15, 0x80

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    move-wide v12, v2

    move-object/from16 v16, v14

    invoke-direct/range {v0 .. v16}, Lcom/bytedance/helios/api/config/InventoryConfig;-><init>(ZDDDDDDLcom/bytedance/helios/api/config/NetworkCondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->testInventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    return-void
.end method

.method public static synthetic init$default(Lcom/bytedance/helios/network/NetworkComponent;Lcom/bytedance/pumbaa/base/AppInfo;Lcom/bytedance/pumbaa/base/CommonProxy;Lkotlin/jvm/functions/Function0;Lcom/bytedance/pumbaa/base/IInitCallback;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x1

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/helios/network/NetworkComponent;->init(Lcom/bytedance/pumbaa/base/AppInfo;Lcom/bytedance/pumbaa/base/CommonProxy;Lkotlin/jvm/functions/Function0;Lcom/bytedance/pumbaa/base/IInitCallback;Z)V

    return-void
.end method

.method public static final isOffLineEnv()Z
    .locals 4

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->appInfo:Lcom/bytedance/pumbaa/base/AppInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/base/AppInfo;->f:Z

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->settings:Lcom/bytedance/helios/api/config/SettingsModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->A()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->appInfo:Lcom/bytedance/pumbaa/base/AppInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/AppInfo;->e:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->commonProxy:Lcom/bytedance/pumbaa/base/CommonProxy;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->i:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "is_regression_test"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final updateSettings$lambda$0()V
    .locals 24

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->commonProxy:Lcom/bytedance/pumbaa/base/CommonProxy;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->a:Lcom/bytedance/helios/network/pipeline/ValidDomainManager;

    sget-object v1, Lcom/bytedance/helios/network/NetworkComponent;->commonProxy:Lcom/bytedance/pumbaa/base/CommonProxy;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->settings:Lcom/bytedance/helios/api/config/SettingsModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->F()Lcom/bytedance/helios/api/config/ShutdownConfig;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lcom/bytedance/helios/api/config/ShutdownConfig;

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x7fff

    move-wide v6, v4

    move-wide v8, v4

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move-object/from16 v23, v10

    invoke-direct/range {v3 .. v23}, Lcom/bytedance/helios/api/config/ShutdownConfig;-><init>(DDDLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->b(Lcom/bytedance/pumbaa/base/CommonProxy;Lcom/bytedance/helios/api/config/ShutdownConfig;)V

    :cond_2
    sget-object v1, Lcom/bytedance/helios/network/valuetype/ValueTypeProcessor;->a:Lcom/bytedance/helios/network/valuetype/ValueTypeProcessor;

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->settings:Lcom/bytedance/helios/api/config/SettingsModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->B()Lcom/google/gson/JsonObject;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/helios/network/valuetype/ValueTypeProcessor;->b(Lcom/google/gson/JsonObject;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getAppInfo()Lcom/bytedance/pumbaa/base/AppInfo;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->appInfo:Lcom/bytedance/pumbaa/base/AppInfo;

    return-object v0
.end method

.method public final getAppLogService()Lcom/bytedance/helios/network/api/service/IAppLogService;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->appLogService$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/api/service/IAppLogService;

    return-object v0
.end method

.method public final getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->commonProxy:Lcom/bytedance/pumbaa/base/CommonProxy;

    return-object v0
.end method

.method public final getCurrentEvent()Ljava/lang/ThreadLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Lcom/bytedance/helios/network/api/event/INetworkEvent;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->currentEvent:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method public final getEventMonitor()Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->eventMonitor:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    return-object v0
.end method

.method public final getExceptionMonitor()Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->exceptionMonitor:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    return-object v0
.end method

.method public final getFrescoService()Lcom/bytedance/helios/network/api/service/IFrescoService;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->frescoService$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/api/service/IFrescoService;

    return-object v0
.end method

.method public final getInitTime()J
    .locals 2

    sget-wide v0, Lcom/bytedance/helios/network/NetworkComponent;->initTime:J

    return-wide v0
.end method

.method public final getOkHttpService()Lcom/bytedance/helios/network/api/service/IOkHttpService;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->okHttpService$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/api/service/IOkHttpService;

    return-object v0
.end method

.method public final getRuleEngine()Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->ruleEngine:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    return-object v0
.end method

.method public final getSettings()Lcom/bytedance/helios/api/config/SettingsModel;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->settings:Lcom/bytedance/helios/api/config/SettingsModel;

    return-object v0
.end method

.method public final getSettingsGetter()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/helios/api/config/SettingsModel;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->settingsGetter:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSkynetService()Lcom/bytedance/helios/network/api/service/ISkynetService;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->skynetService$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/api/service/ISkynetService;

    return-object v0
.end method

.method public final getStore()Lcom/bytedance/pumbaa/common/interfaces/IStore;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->store:Lcom/bytedance/pumbaa/common/interfaces/IStore;

    return-object v0
.end method

.method public final getTestInventoryConfig()Lcom/bytedance/helios/api/config/InventoryConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->testInventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    return-object v0
.end method

.method public final getTtNetService()Lcom/bytedance/helios/network/api/service/ITTNetService;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->ttNetService$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/api/service/ITTNetService;

    return-object v0
.end method

.method public final getUrlConnectionService()Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->urlConnectionService:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

    return-object v0
.end method

.method public final init(Lcom/bytedance/pumbaa/base/AppInfo;Lcom/bytedance/pumbaa/base/CommonProxy;Lkotlin/jvm/functions/Function0;Lcom/bytedance/pumbaa/base/IInitCallback;Z)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pumbaa/base/AppInfo;",
            "Lcom/bytedance/pumbaa/base/CommonProxy;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/helios/api/config/SettingsModel;",
            ">;",
            "Lcom/bytedance/pumbaa/base/IInitCallback;",
            "Z)V"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/network/GlobalNetworkControl;->a:Lcom/bytedance/helios/network/GlobalNetworkControl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/helios/network/GlobalNetworkControl$init$1;

    invoke-direct {v0}, Lcom/bytedance/helios/network/GlobalNetworkControl$init$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor;->setRequestInterceptorCallback(Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestInterceptorCallback;)V

    sput-object v7, Lcom/bytedance/helios/network/NetworkComponent;->appInfo:Lcom/bytedance/pumbaa/base/AppInfo;

    move-object/from16 v1, p2

    sput-object v1, Lcom/bytedance/helios/network/NetworkComponent;->commonProxy:Lcom/bytedance/pumbaa/base/CommonProxy;

    sput-object p3, Lcom/bytedance/helios/network/NetworkComponent;->settingsGetter:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/bytedance/pumbaa/base/CommonProxy;->w:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    :goto_0
    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->eventMonitor:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    if-eqz v1, :cond_12

    iget-object v2, v1, Lcom/bytedance/pumbaa/base/CommonProxy;->z:Ljava/lang/Object;

    :goto_1
    check-cast v2, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    sput-object v2, Lcom/bytedance/helios/network/NetworkComponent;->ruleEngine:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    if-eqz v2, :cond_0

    new-instance v0, Lcom/bytedance/helios/network/NetworkComponent$init$1$1;

    invoke-direct {v0}, Lcom/bytedance/helios/network/NetworkComponent$init$1$1;-><init>()V

    invoke-interface {v2, v0}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;->addFunction(Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;)V

    new-instance v0, Lcom/bytedance/helios/network/NetworkComponent$init$1$2;

    invoke-direct {v0}, Lcom/bytedance/helios/network/NetworkComponent$init$1$2;-><init>()V

    invoke-interface {v2, v0}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;->addFunction(Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;)V

    new-instance v0, Lcom/bytedance/helios/network/NetworkComponent$init$1$3;

    invoke-direct {v0}, Lcom/bytedance/helios/network/NetworkComponent$init$1$3;-><init>()V

    invoke-interface {v2, v0}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;->addFunction(Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;)V

    :cond_0
    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/bytedance/pumbaa/base/CommonProxy;->y:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    :goto_2
    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->exceptionMonitor:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/bytedance/pumbaa/base/CommonProxy;->x:Lcom/bytedance/pumbaa/common/interfaces/IStore;

    :goto_3
    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->store:Lcom/bytedance/pumbaa/common/interfaces/IStore;

    if-eqz p3, :cond_f

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/SettingsModel;

    :goto_4
    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->settings:Lcom/bytedance/helios/api/config/SettingsModel;

    const-string v5, "is_kids_mode"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/pumbaa/base/CommonProxy;->i:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_e

    const/4 v0, 0x1

    :goto_5
    sput-boolean v0, Lcom/bytedance/helios/network/NetworkComponent;->isKidsMode:Z

    iget-object v2, v1, Lcom/bytedance/pumbaa/base/CommonProxy;->i:Ljava/util/Map;

    const-string v0, "is_regression_test"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_d

    const/4 v0, 0x1

    :goto_6
    sput-boolean v0, Lcom/bytedance/helios/network/NetworkComponent;->isRegressionTest:Z

    :cond_1
    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v0, Lcom/bytedance/helios/common/utils/MonitorThread;->e:Lcom/bytedance/helios/common/utils/MonitorThread;

    sget-object v2, Lcom/bytedance/helios/api/consumer/internal/DefaultUncaughtExceptionHandler;->a:Lcom/bytedance/helios/api/consumer/internal/DefaultUncaughtExceptionHandler;

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {}, Lcom/bytedance/helios/common/utils/WorkerThread;->a()V

    sget-object v0, Lcom/bytedance/helios/common/utils/WorkerThread;->c:Lcom/bytedance/helios/common/utils/WorkerThread;

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {}, Lcom/bytedance/mira/plugin/hook/flipped/Flipped;->a()V

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/helios/network/NetworkComponent;->getAppLogService()Lcom/bytedance/helios/network/api/service/IAppLogService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/bytedance/helios/network/api/service/IAppLogService;->addInterceptor(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/helios/network/NetworkComponent;->getSkynetService()Lcom/bytedance/helios/network/api/service/ISkynetService;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v7, Lcom/bytedance/pumbaa/base/AppInfo;->a:Landroid/app/Application;

    invoke-interface {v2, v0}, Lcom/bytedance/helios/network/api/service/ISkynetService;->initDNSControl(Landroid/content/Context;)V

    :cond_3
    sget-object v2, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a:Lcom/bytedance/helios/network/pipeline/EventHandlerManager;

    sget-object v0, Lcom/bytedance/helios/network/stack/LegacyStackEventHandler;->a:Lcom/bytedance/helios/network/stack/LegacyStackEventHandler;

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->b(Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;Z)V

    sget-object v0, Lcom/bytedance/helios/network/stack/InnerStackEventHandler;->a:Lcom/bytedance/helios/network/stack/InnerStackEventHandler;

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->b(Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;Z)V

    iget-object v2, v7, Lcom/bytedance/pumbaa/base/AppInfo;->a:Landroid/app/Application;

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v0, Lcom/bytedance/helios/common/utils/MonitorThread;->g:Lcom/bytedance/helios/common/utils/HandlerExecutor;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->b(Landroid/app/Application;Lcom/bytedance/helios/common/utils/HandlerExecutor;)V

    sget-object v2, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    invoke-static {}, Lcom/bytedance/helios/network/NetworkComponent;->isOffLineEnv()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/helios/common/utils/LogUtil;->c:Z

    new-instance v6, Lcom/bytedance/helios/network/NetworkComponent$init$2;

    invoke-direct {v6}, Lcom/bytedance/helios/network/NetworkComponent$init$2;-><init>()V

    sget-object v2, Lcom/bytedance/helios/common/utils/LogUtil;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v1, :cond_7

    sget-object v2, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->a:Lcom/bytedance/helios/network/pipeline/ValidDomainManager;

    if-eqz p3, :cond_5

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/SettingsModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->F()Lcom/bytedance/helios/api/config/ShutdownConfig;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    new-instance v7, Lcom/bytedance/helios/api/config/ShutdownConfig;

    const-wide/16 v8, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x7fff

    move-wide v10, v8

    move-wide v12, v8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move-object/from16 v27, v14

    invoke-direct/range {v7 .. v27}, Lcom/bytedance/helios/api/config/ShutdownConfig;-><init>(DDDLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/bytedance/pumbaa/base/CommonProxy;->i:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_7
    :goto_7
    sget-object v2, Lcom/bytedance/helios/network/sandbox/ShareListener;->a:Lcom/bytedance/helios/network/sandbox/ShareListener;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->t()Lcom/bytedance/helios/api/config/DFIDCheckerConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/DFIDCheckerConfig;->a()Z

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_8
    :goto_8
    sget-object v1, Lcom/bytedance/helios/network/valuetype/ValueTypeProcessor;->a:Lcom/bytedance/helios/network/valuetype/ValueTypeProcessor;

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->settings:Lcom/bytedance/helios/api/config/SettingsModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->B()Lcom/google/gson/JsonObject;

    move-result-object v4

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/helios/network/valuetype/ValueTypeProcessor;->b(Lcom/google/gson/JsonObject;)V

    if-eqz p4, :cond_a

    invoke-interface/range {p4 .. p4}, Lcom/bytedance/pumbaa/base/IInitCallback;->onInitialized()V

    :cond_a
    return-void

    :cond_b
    sget-object v1, Lcom/bytedance/helios/binder/impl/ShareInterceptor;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-static {v1, v7}, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->b(Lcom/bytedance/pumbaa/base/CommonProxy;Lcom/bytedance/helios/api/config/ShutdownConfig;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v0, Lcom/bytedance/helios/network/pipeline/ValidDomainManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sub-long/2addr v1, v5

    long-to-float v5, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v5, v0

    new-instance v2, Lcom/bytedance/helios/api/consumer/ApmEvent;

    const-string v0, "sky_eye_apm_log"

    invoke-direct {v2, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;-><init>(Ljava/lang/String;)V

    const-string v1, "EventName"

    const-string v0, "MethodTimeCost_us"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "initDomainAllowList"

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->d(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v2}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    move-object v0, v4

    goto/16 :goto_4

    :cond_10
    move-object v0, v4

    goto/16 :goto_3

    :cond_11
    move-object v0, v4

    goto/16 :goto_2

    :cond_12
    move-object v2, v4

    goto/16 :goto_1

    :cond_13
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final isKidsMode()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/helios/network/NetworkComponent;->isKidsMode:Z

    return v0
.end method

.method public final isNetworkEnabled()Z
    .locals 3

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->settings:Lcom/bytedance/helios/api/config/SettingsModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->x()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isRegressionTest()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/helios/network/NetworkComponent;->isRegressionTest:Z

    return v0
.end method

.method public final reportException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    new-instance v3, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    const/4 v4, 0x0

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    if-nez p2, :cond_0

    const-string p2, "null"

    :cond_0
    const-string v0, "message"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x1

    move-object v6, p1

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v3}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    return-void
.end method

.method public final selectService(I)Lcom/bytedance/helios/network/api/service/INetworkApiService;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :sswitch_0
    invoke-virtual {p0}, Lcom/bytedance/helios/network/NetworkComponent;->getTtNetService()Lcom/bytedance/helios/network/api/service/ITTNetService;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Lcom/bytedance/helios/network/NetworkComponent;->getOkHttpService()Lcom/bytedance/helios/network/api/service/IOkHttpService;

    move-result-object v0

    goto :goto_0

    :sswitch_2
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->urlConnectionService:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x61a80 -> :sswitch_2
        0x61a81 -> :sswitch_2
        0x61ae5 -> :sswitch_1
        0x61ae6 -> :sswitch_1
        0x61ae7 -> :sswitch_1
        0x61b4b -> :sswitch_0
        0x61b4c -> :sswitch_0
        0x61b4d -> :sswitch_0
    .end sparse-switch
.end method

.method public final setAppInfo(Lcom/bytedance/pumbaa/base/AppInfo;)V
    .locals 0

    sput-object p1, Lcom/bytedance/helios/network/NetworkComponent;->appInfo:Lcom/bytedance/pumbaa/base/AppInfo;

    return-void
.end method

.method public final setCommonProxy(Lcom/bytedance/pumbaa/base/CommonProxy;)V
    .locals 0

    sput-object p1, Lcom/bytedance/helios/network/NetworkComponent;->commonProxy:Lcom/bytedance/pumbaa/base/CommonProxy;

    return-void
.end method

.method public final setEventMonitor(Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;)V
    .locals 0

    sput-object p1, Lcom/bytedance/helios/network/NetworkComponent;->eventMonitor:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    return-void
.end method

.method public final setExceptionMonitor(Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;)V
    .locals 0

    sput-object p1, Lcom/bytedance/helios/network/NetworkComponent;->exceptionMonitor:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    return-void
.end method

.method public final setKidsMode(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/helios/network/NetworkComponent;->isKidsMode:Z

    return-void
.end method

.method public final setRegressionTest(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/helios/network/NetworkComponent;->isRegressionTest:Z

    return-void
.end method

.method public final setRuleEngine(Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;)V
    .locals 0

    sput-object p1, Lcom/bytedance/helios/network/NetworkComponent;->ruleEngine:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    return-void
.end method

.method public final setSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V
    .locals 0

    sput-object p1, Lcom/bytedance/helios/network/NetworkComponent;->settings:Lcom/bytedance/helios/api/config/SettingsModel;

    return-void
.end method

.method public final setSettingsGetter(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/helios/api/config/SettingsModel;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/bytedance/helios/network/NetworkComponent;->settingsGetter:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setStore(Lcom/bytedance/pumbaa/common/interfaces/IStore;)V
    .locals 0

    sput-object p1, Lcom/bytedance/helios/network/NetworkComponent;->store:Lcom/bytedance/pumbaa/common/interfaces/IStore;

    return-void
.end method

.method public final setTestInventoryConfig(Lcom/bytedance/helios/api/config/InventoryConfig;)V
    .locals 0

    sput-object p1, Lcom/bytedance/helios/network/NetworkComponent;->testInventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    return-void
.end method

.method public final setUrlConnectionService(Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;)V
    .locals 0

    sput-object p1, Lcom/bytedance/helios/network/NetworkComponent;->urlConnectionService:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

    return-void
.end method

.method public final switchEventHandler(Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a:Lcom/bytedance/helios/network/pipeline/EventHandlerManager;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->b(Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;Z)V

    return-void
.end method

.method public final updateSettings()V
    .locals 4

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->settings:Lcom/bytedance/helios/api/config/SettingsModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->C()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->settingsGetter:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/SettingsModel;

    :goto_1
    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->settings:Lcom/bytedance/helios/api/config/SettingsModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->C()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateSettings from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->settings:Lcom/bytedance/helios/api/config/SettingsModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->C()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pumbaa-Network"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->e:Lcom/bytedance/helios/common/utils/MonitorThread;

    new-instance v0, LX/4VH;

    invoke-direct {v0}, LX/4VH;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/common/utils/MonitorThread;->post(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method
