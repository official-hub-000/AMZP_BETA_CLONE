.class public final Lcom/bytedance/pitaya/cep_engine/CepEngineManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pitaya/cep_engine/port/CepKeeper;


# static fields
.field public static final INSTANCE:Lcom/bytedance/pitaya/cep_engine/CepEngineManager;

.field public static volatile isInit:Z

.field public static final subModuleList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;

    invoke-direct {v3}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;-><init>()V

    sput-object v3, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->INSTANCE:Lcom/bytedance/pitaya/cep_engine/CepEngineManager;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "cep_ast"

    const-string v0, "com.bytedance.pitaya.cep_ast.CepASTLoader"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "cep_ttm"

    const-string v0, "com.bytedance.pitaya.cep_ttm.CepTTMLoader"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->subModuleList:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeConfigEngine(Lorg/json/JSONObject;)V
.end method

.method public static final native nativeOnEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
.end method

.method public static final native nativeProcessEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)Lcom/bytedance/pitaya/cep_engine/CepResult;
.end method

.method public static final native nativeRegisterCallback(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pitaya/cep_engine/port/CepCallback;)V
.end method

.method public static final native nativeRegisterFunction(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pitaya/cep_engine/port/CepFunction;)V
.end method

.method public static final native nativeRegisterRule(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/pitaya/cep_engine/CepResult;
.end method

.method public static final native nativeRegisterRules(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/pitaya/cep_engine/CepResult;
.end method

.method public static final native nativeUnregisterCallback(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native nativeUnregisterFunction(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native nativeUnregisterRule(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static synthetic onEvent$default(Lcom/bytedance/pitaya/cep_engine/CepEngineManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const-wide/16 p5, -0x1

    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    return-void
.end method

.method public static synthetic processEvent$default(Lcom/bytedance/pitaya/cep_engine/CepEngineManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JILjava/lang/Object;)Lcom/bytedance/pitaya/cep_engine/CepResult;
    .locals 1

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const-wide/16 p5, -0x1

    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->processEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)Lcom/bytedance/pitaya/cep_engine/CepResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic registerRule$default(Lcom/bytedance/pitaya/cep_engine/CepEngineManager;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/pitaya/cep_engine/CepConfig;ILjava/lang/Object;)Lcom/bytedance/pitaya/cep_engine/CepResult;
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->registerRule(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/pitaya/cep_engine/CepConfig;)Lcom/bytedance/pitaya/cep_engine/CepResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic registerRules$default(Lcom/bytedance/pitaya/cep_engine/CepEngineManager;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/pitaya/cep_engine/CepConfig;ILjava/lang/Object;)Lcom/bytedance/pitaya/cep_engine/CepResult;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->registerRules(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/pitaya/cep_engine/CepConfig;)Lcom/bytedance/pitaya/cep_engine/CepResult;

    move-result-object v0

    return-object v0
.end method

.method private final tryLoadSubModule()V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    const-class v2, Lcom/bytedance/pitaya/cep_engine/CepSubModule;

    const-string v1, "load"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    sget-object v0, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->subModuleList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_0
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :try_start_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0

    :cond_2
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final configEngine(Landroid/content/Context;Lcom/bytedance/pitaya/cep_engine/CepHostConfig;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->isInit:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/pitaya/cep_engine/inner/Monitor;->a:Lcom/bytedance/pitaya/cep_engine/inner/Monitor;

    iget-object v8, p2, Lcom/bytedance/pitaya/cep_engine/CepHostConfig;->a:Ljava/lang/String;

    iget-object v7, p2, Lcom/bytedance/pitaya/cep_engine/CepHostConfig;->b:Ljava/lang/String;

    iget-object v6, p2, Lcom/bytedance/pitaya/cep_engine/CepHostConfig;->c:Ljava/lang/String;

    iget-object v5, p2, Lcom/bytedance/pitaya/cep_engine/CepHostConfig;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "https://mon.isnssdk.com/monitor/appmonitor/v2/settings"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v4, "8327"

    invoke-static {v4, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setConfigUrl(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "https://mon.isnssdk.com/monitor/collect/"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setDefaultReportUrl(Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "host_aid"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "device_id"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "app_version"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "sdk_version"

    const-string v0, "1.5.7.cn-r21e"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/bytedance/pitaya/cep_engine/inner/Monitor$init$1;

    invoke-direct {v0, v7, v8, v6, v5}, Lcom/bytedance/pitaya/cep_engine/inner/Monitor$init$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v4, v3, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->initMonitor(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;)V

    invoke-static {v4}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pitaya/cep_engine/inner/Monitor;->b:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    sget-object v0, Lcom/bytedance/pitaya/cep_engine/inner/CrashCollector;->a:Lcom/bytedance/pitaya/cep_engine/inner/CrashCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/3be;

    invoke-direct {v1}, LX/3be;-><init>()V

    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V

    nop

    :try_start_0
    iget-object v0, p2, Lcom/bytedance/pitaya/cep_engine/CepHostConfig;->e:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->nativeConfigEngine(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final init()V
    .locals 1

    sget-boolean v0, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->isInit:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/bytedance/pitaya/cep_engine/inner/JniCaller;->init()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    sget-object v0, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->INSTANCE:Lcom/bytedance/pitaya/cep_engine/CepEngineManager;

    invoke-direct {v0}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->tryLoadSubModule()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->isInit:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 9

    move-wide v7, p5

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :cond_0
    invoke-static/range {v3 .. v8}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->nativeOnEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final processEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)Lcom/bytedance/pitaya/cep_engine/CepResult;
    .locals 10

    move-wide v7, p5

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :cond_0
    invoke-static/range {v3 .. v8}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->nativeProcessEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)Lcom/bytedance/pitaya/cep_engine/CepResult;

    move-result-object v1

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lcom/bytedance/pitaya/cep_engine/CepResult;

    const/4 v2, 0x0

    const-string v5, "can not find libCepEngine.so"

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/pitaya/cep_engine/CepResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v1
.end method

.method public final registerCallback(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pitaya/cep_engine/port/CepCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->nativeRegisterCallback(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pitaya/cep_engine/port/CepCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final registerFunction(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pitaya/cep_engine/port/CepFunction;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->nativeRegisterFunction(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pitaya/cep_engine/port/CepFunction;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final registerRule(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/pitaya/cep_engine/CepConfig;)Lcom/bytedance/pitaya/cep_engine/CepResult;
    .locals 10

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "realTimeProcess"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "debug"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_1
    invoke-static {v3, v4, p3, v2}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->nativeRegisterRule(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/pitaya/cep_engine/CepResult;

    move-result-object v1

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lcom/bytedance/pitaya/cep_engine/CepResult;

    const/4 v2, 0x0

    const-string v5, "can not find libCepEngine.so"

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/pitaya/cep_engine/CepResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v1
.end method

.method public final registerRules(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/pitaya/cep_engine/CepConfig;)Lcom/bytedance/pitaya/cep_engine/CepResult;
    .locals 10

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "realTimeProcess"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "debug"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_1
    invoke-static {v3, p2, v2}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->nativeRegisterRules(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/pitaya/cep_engine/CepResult;

    move-result-object v1

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lcom/bytedance/pitaya/cep_engine/CepResult;

    const/4 v2, 0x0

    const-string v4, ""

    const-string v5, "can not find libCepEngine.so"

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/pitaya/cep_engine/CepResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v1
.end method

.method public final unregisterCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    :try_start_0
    invoke-static {p1, p2}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->nativeUnregisterCallback(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final unregisterFunction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    :try_start_0
    invoke-static {p1, p2}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->nativeUnregisterFunction(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final unregisterRule(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    :try_start_0
    invoke-static {p1, p2}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->nativeUnregisterRule(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
