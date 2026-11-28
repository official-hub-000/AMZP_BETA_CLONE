.class public final Lcom/vega/lynx/AppFetchController;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/lynx/AppFetchController;

.field public static final b:Lcom/vega/lynx/cache/LynxRequestTaskCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/lynx/cache/LynxRequestTaskCache<",
            "Lcom/lm/components/lynx/bridge/FetchResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/lynx/AppFetchController;

    invoke-direct {v0}, Lcom/vega/lynx/AppFetchController;-><init>()V

    sput-object v0, Lcom/vega/lynx/AppFetchController;->a:Lcom/vega/lynx/AppFetchController;

    new-instance v1, Lcom/vega/lynx/cache/LynxRequestTaskCache;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/lynx/cache/LynxRequestTaskCache;-><init>(I)V

    sput-object v1, Lcom/vega/lynx/AppFetchController;->b:Lcom/vega/lynx/cache/LynxRequestTaskCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lm/components/lynx/bridge/FetchRequest;)V
    .locals 12

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    const-string v2, "Content-Type"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    const-string v0, "application/json; charset=utf-8"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->d:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    const-string v1, "lynx-commerce-sign-version"

    const-string v0, "v1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->f:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "AppFetchController"

    const-string v0, "[lv_lynx] getResponse needRetouchCommonParams = true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    sget-object v1, Lcom/vega/lynx/RetouchParamsHelper;->a:Lcom/vega/lynx/RetouchParamsHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isUpgradeInstallUser: false"

    const-string v7, "RetouchParamsHelper"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/MiddleBridgeLaunchOpt;->a:Lcom/vega/start/MiddleBridgeLaunchOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/MiddleBridgeLaunchOpt;->a()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/provider/IRetouchParamsProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/provider/IRetouchParamsProvider;

    invoke-interface {v0}, Lcom/vega/lynx/provider/IRetouchParamsProvider;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getRetouchCommonParams111 value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "retouchpics-sdk-features"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/provider/IRetouchParamsProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/provider/IRetouchParamsProvider;

    invoke-interface {v0}, Lcom/vega/lynx/provider/IRetouchParamsProvider;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Hdr-Cpu"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-string v1, "retouch_params_sp"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/lynx/RetouchParamsHelper;->INVOKEVIRTUAL_com_vega_lynx_RetouchParamsHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v6, "common_params"

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sp value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/lynx/RetouchParamsHelper$getRetouchCommonParams$1;

    invoke-direct {v9, v2, v5, v8}, Lcom/vega/lynx/RetouchParamsHelper$getRetouchCommonParams$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/SharedPreferences;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/provider/IRetouchParamsProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/provider/IRetouchParamsProvider;

    invoke-interface {v0}, Lcom/vega/lynx/provider/IRetouchParamsProvider;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, "saveRetouchCommonParams value == null"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_6
    move-object v3, v0

    goto/16 :goto_0
.end method

.method public static b(Ljava/util/Map;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "Content-Type"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/retrofit2/client/Header;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static c(Lcom/lm/components/lynx/bridge/FetchRequest;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const-string v3, ""

    move-object v4, p0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, Lcom/lm/components/privacy/looki/LookiBuildConfig;->a:Lcom/lm/components/privacy/looki/LookiBuildConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lm/components/privacy/looki/LookiBuildConfig;->b:Z

    if-nez v0, :cond_0

    iget-object v2, v4, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    sget-object v0, Lcom/lm/components/lynx/privacy/looki/LookiLynxInfo;->a:Lcom/lm/components/lynx/privacy/looki/LookiLynxInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/privacy/looki/LookiLynxInfo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "x-tt-lynx-channel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 p1, 0x0

    new-instance v3, Lcom/vega/lynx/AppFetchController$fetch$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/lynx/AppFetchController$fetch$1;-><init>(Lcom/lm/components/lynx/bridge/FetchRequest;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static d(JJ)Lorg/json/JSONObject;
    .locals 7

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "api_cost"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "client_cost"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static e(Lcom/lm/components/lynx/bridge/FetchRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v9, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object v7, p0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[lv_lynx] getResponse, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lm/components/lynx/bridge/FetchRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppFetchController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v7, Lcom/lm/components/lynx/bridge/FetchRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_0
    const/16 v5, 0xe

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/lm/components/lynx/bridge/FetchResponse;->j:Lcom/lm/components/lynx/bridge/FetchResponse$Companion;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "url is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v4, v5}, Lcom/lm/components/lynx/bridge/FetchResponse$Companion;->a(Lcom/lm/components/lynx/bridge/FetchResponse$Companion;Ljava/lang/Throwable;Ljava/lang/Integer;I)Lcom/lm/components/lynx/bridge/FetchResponse;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    sget-object v0, Lcom/vega/lynx/AppFetchController;->a:Lcom/vega/lynx/AppFetchController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/lynx/AppFetchController;->a(Lcom/lm/components/lynx/bridge/FetchRequest;)V

    iget-boolean v0, v7, Lcom/lm/components/lynx/bridge/FetchRequest;->g:Z

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :goto_2
    sget-object v0, Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor;->a:Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor;

    iget-object v1, v7, Lcom/lm/components/lynx/bridge/FetchRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/privacy/looki/LookiRegionManager;->a:Lcom/vega/core/privacy/looki/LookiRegionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiRegionManager;->b()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_3
    sget-object v6, Lcom/vega/lynx/cache/LynxRequestTaskLogger;->a:Lcom/vega/lynx/cache/LynxRequestTaskLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/lm/components/lynx/bridge/FetchRequest;->q:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/lm/components/lynx/bridge/FetchRequest;->p:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/lm/components/lynx/bridge/FetchRequest;->l:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/lm/components/lynx/bridge/FetchRequest;->k:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/lm/components/lynx/bridge/FetchRequest;->n:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/lynx/cache/LynxRequestTaskLogger;->a(Lcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/lynx/AppFetchController;->b:Lcom/vega/lynx/cache/LynxRequestTaskCache;

    invoke-virtual {v0, v7, v9}, Lcom/vega/lynx/cache/LynxRequestTaskCache;->b(Lcom/lm/components/lynx/bridge/FetchRequest;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iget-object v1, v7, Lcom/lm/components/lynx/bridge/FetchRequest;->b:Ljava/lang/String;

    const-string v0, "GET"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/lm/components/lynx/bridge/FetchRequest;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/lm/components/lynx/bridge/FetchRequest;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, v7, Lcom/lm/components/lynx/bridge/FetchRequest;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :cond_3
    sget-object v0, Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor;->c:Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor$FindSubServerRoomDomainConfig;

    invoke-virtual {v0}, Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor$FindSubServerRoomDomainConfig;->b()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string v0, "http://"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "https://"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_5
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/core/privacy/looki/LookiReportManager;->a:Lcom/vega/core/privacy/looki/LookiReportManager;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/vega/core/privacy/looki/LookiReportManager;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_8
    const-wide/16 v10, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_a
    iget-object v8, v7, Lcom/lm/components/lynx/bridge/FetchRequest;->a:Ljava/lang/String;

    :goto_6
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/lynx/AppFetchController;->a:Lcom/vega/lynx/AppFetchController;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lcom/vega/lynx/AppFetchController;->g(Lcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;JLjava/util/Map;)V

    goto/16 :goto_1

    :cond_b
    const-string v0, "POST"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v7, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    const-string v0, "Content-Type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "application/x-www-form-urlencoded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, Lcom/lm/components/lynx/bridge/FetchRequest;->c:Lorg/json/JSONObject;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v2, :cond_e

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/lm/components/lynx/bridge/FetchRequest;->c:Lorg/json/JSONObject;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    if-nez v0, :cond_c

    move-object v0, v3

    :goto_9
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    move-object v0, v4

    goto :goto_8

    :cond_e
    sget-object v0, Lcom/vega/lynx/AppFetchController;->a:Lcom/vega/lynx/AppFetchController;

    const-string v8, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lcom/vega/lynx/AppFetchController;->g(Lcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;JLjava/util/Map;)V

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lcom/vega/lynx/AppFetchController;->a:Lcom/vega/lynx/AppFetchController;

    const-string v8, ""

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lcom/vega/lynx/AppFetchController;->g(Lcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;JLjava/util/Map;)V

    goto/16 :goto_1

    :cond_10
    sget-object v3, Lcom/lm/components/lynx/bridge/FetchResponse;->j:Lcom/lm/components/lynx/bridge/FetchResponse$Companion;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported method: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lm/components/lynx/bridge/FetchRequest;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v4, v5}, Lcom/lm/components/lynx/bridge/FetchResponse$Companion;->a(Lcom/lm/components/lynx/bridge/FetchResponse$Companion;Ljava/lang/Throwable;Ljava/lang/Integer;I)Lcom/lm/components/lynx/bridge/FetchResponse;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static f(JLcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 11

    new-instance v10, Lcom/vega/lynx/AppFetchController$wrapListener$1;

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p4

    move-object/from16 v5, p6

    move-object v0, v10

    move-object v3, v3

    move-object v5, v5

    invoke-direct/range {v0 .. v5}, Lcom/vega/lynx/AppFetchController$wrapListener$1;-><init>(JLcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;)V

    iget-object v1, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->b:Ljava/lang/String;

    const-string v0, "GET"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v6

    iget-boolean v8, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->e:Z

    iget-object v9, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    const p0, 0x7fffffff

    move-object v7, p3

    invoke-virtual/range {v6 .. v11}, Lcom/lm/components/network/NetworkManager;->c(Ljava/lang/String;ZLjava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;I)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "POST"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    const-string v0, "Content-Type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "application/x-www-form-urlencoded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v4

    iget-boolean v5, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->e:Z

    iget-object v6, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->a:Ljava/lang/String;

    iget-object v7, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->i:Ljava/util/Map;

    iget-object v9, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    const/4 p0, -0x1

    move-object/from16 v8, p5

    invoke-virtual/range {v4 .. v11}, Lcom/lm/components/network/NetworkManager;->l(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v4

    iget-boolean v5, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->e:Z

    iget-object v6, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->a:Ljava/lang/String;

    iget-object v7, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->i:Ljava/util/Map;

    iget-object v0, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->c:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    move-object v10, v10

    invoke-static/range {v4 .. v10}, Lcom/lm/components/network/network/INetWorker$DefaultImpls;->b(Lcom/lm/components/network/NetworkManager;ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/lm/components/lynx/bridge/FetchResponse;->j:Lcom/lm/components/lynx/bridge/FetchResponse$Companion;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported method: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v4, v2, v1, v0}, Lcom/lm/components/lynx/bridge/FetchResponse$Companion;->a(Lcom/lm/components/lynx/bridge/FetchResponse$Companion;Ljava/lang/Throwable;Ljava/lang/Integer;I)Lcom/lm/components/lynx/bridge/FetchResponse;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static g(Lcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;JLjava/util/Map;)V
    .locals 14

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/cache/ILynxNetCacheConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/cache/ILynxNetCacheConfig;

    move-object v6, p0

    invoke-interface {v0, v6}, Lcom/vega/lynx/cache/ILynxNetCacheConfig;->b(Lcom/lm/components/lynx/bridge/FetchRequest;)Z

    move-result v1

    move-object v9, p1

    move-object/from16 v0, p2

    move-wide/from16 v10, p3

    move-object/from16 v12, p5

    if-eqz v1, :cond_23

    iget-object v7, v6, Lcom/lm/components/lynx/bridge/FetchRequest;->p:Ljava/lang/String;

    if-eqz v7, :cond_21

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_21

    :goto_0
    sget-object v3, Lcom/vega/lynx/cache/LynxRequestTaskLogger;->a:Lcom/vega/lynx/cache/LynxRequestTaskLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "checkEnableUseCache cacheKey: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/vega/lynx/cache/LynxRequestTaskLogger;->a(Lcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/lm/components/lynx/bridge/FetchRequest;->m:Ljava/lang/String;

    const-string v1, "memory"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "cache_first"

    const/4 v5, 0x0

    const-string v3, "cache_only"

    if-eqz v1, :cond_13

    iget-object v2, v6, Lcom/lm/components/lynx/bridge/FetchRequest;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v7, :cond_0

    new-instance v4, Lcom/lm/components/lynx/bridge/FetchResponse;

    const/4 v7, 0x0

    const/16 p0, 0x1fe

    move v6, v5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v5

    invoke-direct/range {v4 .. v14}, Lcom/lm/components/lynx/bridge/FetchResponse;-><init>(ZILjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;ZI)V

    invoke-static {v0, v4}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_0
    sget-object v1, Lcom/vega/lynx/cache/LynxNetCache;->a:Lcom/vega/lynx/cache/LynxNetCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/lynx/cache/LynxNetCache;->e(Ljava/lang/String;)Lcom/vega/lynx/cache/LynxCacheResponeData;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v4, Lcom/lm/components/lynx/bridge/FetchResponse;

    const/4 v7, 0x0

    const/16 p0, 0x1fe

    move v6, v5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v5

    invoke-direct/range {v4 .. v14}, Lcom/lm/components/lynx/bridge/FetchResponse;-><init>(ZILjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;ZI)V

    invoke-static {v0, v4}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/lm/components/lynx/bridge/FetchResponse;

    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->isSuccessful()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2
    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getStatus()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getHeaders()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    :cond_3
    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getBody()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getClientTiming()Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "cache"

    const/4 v12, 0x0

    const/16 v13, 0x130

    move-object v9, v8

    invoke-direct/range {v3 .. v13}, Lcom/lm/components/lynx/bridge/FetchResponse;-><init>(ZILjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;ZI)V

    invoke-static {v0, v3}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez v7, :cond_6

    move-wide v1, v10

    move-object v3, v6

    move-object v4, v9

    move-object v5, v7

    move-object v6, v12

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Lcom/vega/lynx/AppFetchController;->f(JLcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlinx/coroutines/CancellableContinuation;)V

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/lynx/cache/LynxNetCache;->a:Lcom/vega/lynx/cache/LynxNetCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/lynx/cache/LynxNetCache;->e(Ljava/lang/String;)Lcom/vega/lynx/cache/LynxCacheResponeData;

    move-result-object v2

    if-nez v2, :cond_7

    move-wide v1, v10

    move-object v3, v6

    move-object v4, v9

    move-object v5, v7

    move-object v6, v12

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Lcom/vega/lynx/AppFetchController;->f(JLcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlinx/coroutines/CancellableContinuation;)V

    goto :goto_1

    :cond_7
    new-instance v3, Lcom/lm/components/lynx/bridge/FetchResponse;

    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->isSuccessful()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_3
    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getStatus()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_8
    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getHeaders()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    :cond_9
    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getBody()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getClientTiming()Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "cache"

    const/4 v12, 0x0

    const/16 v13, 0x130

    move-object v9, v8

    invoke-direct/range {v3 .. v13}, Lcom/lm/components/lynx/bridge/FetchResponse;-><init>(ZILjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;ZI)V

    invoke-static {v0, v3}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    const-string v1, "cache_or_join"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-nez v7, :cond_c

    const/4 v5, 0x0

    move-wide v1, v10

    move-object v3, v6

    move-object v4, v9

    move-object v6, v12

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Lcom/vega/lynx/AppFetchController;->f(JLcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlinx/coroutines/CancellableContinuation;)V

    goto/16 :goto_1

    :cond_c
    sget-object v1, Lcom/vega/lynx/cache/LynxNetCache;->a:Lcom/vega/lynx/cache/LynxNetCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/lynx/cache/LynxNetCache;->e(Ljava/lang/String;)Lcom/vega/lynx/cache/LynxCacheResponeData;

    move-result-object v4

    const-string v3, "CACHE_OR_JOIN cacheKey: "

    if-eqz v4, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hit cacheData"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/lynx/cache/LynxRequestTaskLogger;->a(Lcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;)V

    new-instance v6, Lcom/lm/components/lynx/bridge/FetchResponse;

    invoke-virtual {v4}, Lcom/vega/lynx/cache/LynxCacheResponeData;->isSuccessful()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_4
    invoke-virtual {v4}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getStatus()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_d
    invoke-virtual {v4}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getHeaders()Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_e

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    :cond_e
    invoke-virtual {v4}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getBody()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v4}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getClientTiming()Lorg/json/JSONObject;

    move-result-object v13

    const-string p0, "cache"

    const/4 p1, 0x0

    const/16 p2, 0x130

    move v8, v5

    move-object v12, v11

    invoke-direct/range {v6 .. v16}, Lcom/lm/components/lynx/bridge/FetchResponse;-><init>(ZILjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;ZI)V

    invoke-static {v0, v6}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    const/4 v7, 0x0

    goto :goto_4

    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cacheData is null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/lynx/cache/LynxRequestTaskLogger;->a(Lcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/lynx/AppFetchController;->b:Lcom/vega/lynx/cache/LynxRequestTaskCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lcom/vega/lynx/cache/LynxRequestTaskCache;->a(Lcom/lm/components/lynx/bridge/FetchRequest;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasActiveDeferred"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/lynx/cache/LynxRequestTaskLogger;->a(Lcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v13, 0x0

    new-instance v5, Lcom/vega/lynx/AppFetchController$handlerExecByMemoryCache$1;

    move-object v8, v0

    invoke-direct/range {v5 .. v13}, Lcom/vega/lynx/AppFetchController$handlerExecByMemoryCache$1;-><init>(Lcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;JLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v4, v13

    move-object v5, v5

    move-object v7, v13

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", handlerExecByNormal"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/lynx/cache/LynxRequestTaskLogger;->a(Lcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;)V

    move-wide v1, v10

    move-object v3, v6

    move-object v4, v9

    move-object v5, v7

    move-object v6, v12

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Lcom/vega/lynx/AppFetchController;->f(JLcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlinx/coroutines/CancellableContinuation;)V

    goto/16 :goto_1

    :cond_12
    new-instance v1, Lcom/lm/components/lynx/bridge/FetchResponse;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x1fe

    move v3, v2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v2

    invoke-direct/range {v1 .. v11}, Lcom/lm/components/lynx/bridge/FetchResponse;-><init>(ZILjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;ZI)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    const-string v1, "disk"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v2, v6, Lcom/lm/components/lynx/bridge/FetchRequest;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    if-nez v7, :cond_14

    new-instance v1, Lcom/lm/components/lynx/bridge/FetchResponse;

    const/4 v6, 0x0

    const/16 v13, 0x1fe

    move-object v3, v1

    move v4, v5

    move v5, v5

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v5

    invoke-direct/range {v3 .. v13}, Lcom/lm/components/lynx/bridge/FetchResponse;-><init>(ZILjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;ZI)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_14
    sget-object v1, Lcom/vega/lynx/cache/LynxNetCache;->a:Lcom/vega/lynx/cache/LynxNetCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/lynx/cache/LynxNetCache;->d(Ljava/lang/String;)Lcom/vega/lynx/cache/LynxCacheResponeData;

    move-result-object v2

    if-nez v2, :cond_15

    new-instance v1, Lcom/lm/components/lynx/bridge/FetchResponse;

    const/4 v6, 0x0

    const/16 v13, 0x1fe

    move-object v3, v1

    move v4, v5

    move v5, v5

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v5

    invoke-direct/range {v3 .. v13}, Lcom/lm/components/lynx/bridge/FetchResponse;-><init>(ZILjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;ZI)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_15
    new-instance v3, Lcom/lm/components/lynx/bridge/FetchResponse;

    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->isSuccessful()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_5
    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getStatus()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_16
    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getHeaders()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_17

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    :cond_17
    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getBody()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getClientTiming()Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "cache"

    const/4 v12, 0x0

    const/16 v13, 0x130

    move-object v9, v8

    invoke-direct/range {v3 .. v13}, Lcom/lm/components/lynx/bridge/FetchResponse;-><init>(ZILjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;ZI)V

    invoke-static {v0, v3}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_18
    const/4 v4, 0x0

    goto :goto_5

    :cond_19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-nez v7, :cond_1a

    const/4 v5, 0x0

    move-wide v1, v10

    move-object v3, v6

    move-object v4, v9

    move-object v6, v12

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Lcom/vega/lynx/AppFetchController;->f(JLcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlinx/coroutines/CancellableContinuation;)V

    goto/16 :goto_1

    :cond_1a
    sget-object v1, Lcom/vega/lynx/cache/LynxNetCache;->a:Lcom/vega/lynx/cache/LynxNetCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/lynx/cache/LynxNetCache;->d(Ljava/lang/String;)Lcom/vega/lynx/cache/LynxCacheResponeData;

    move-result-object v2

    if-nez v2, :cond_1b

    move-wide v1, v10

    move-object v3, v6

    move-object v4, v9

    move-object v5, v7

    move-object v6, v12

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Lcom/vega/lynx/AppFetchController;->f(JLcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlinx/coroutines/CancellableContinuation;)V

    goto/16 :goto_1

    :cond_1b
    new-instance v3, Lcom/lm/components/lynx/bridge/FetchResponse;

    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->isSuccessful()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_6
    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getStatus()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1c
    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getHeaders()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_1d

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    :cond_1d
    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getBody()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v2}, Lcom/vega/lynx/cache/LynxCacheResponeData;->getClientTiming()Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "cache"

    const/4 v12, 0x0

    const/16 v13, 0x130

    move-object v9, v8

    invoke-direct/range {v3 .. v13}, Lcom/lm/components/lynx/bridge/FetchResponse;-><init>(ZILjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;ZI)V

    invoke-static {v0, v3}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1e
    const/4 v4, 0x0

    goto :goto_6

    :cond_1f
    new-instance v1, Lcom/lm/components/lynx/bridge/FetchResponse;

    const/4 v6, 0x0

    const/16 v13, 0x1fe

    move-object v3, v1

    move v4, v5

    move v5, v5

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v5

    invoke-direct/range {v3 .. v13}, Lcom/lm/components/lynx/bridge/FetchResponse;-><init>(ZILjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;ZI)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_20
    move-wide v1, v10

    move-object v3, v6

    move-object v4, v9

    move-object v5, v7

    move-object v6, v12

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Lcom/vega/lynx/AppFetchController;->f(JLcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlinx/coroutines/CancellableContinuation;)V

    goto/16 :goto_1

    :cond_21
    sget-object v4, Lcom/vega/lynx/cache/LynxNetCache;->a:Lcom/vega/lynx/cache/LynxNetCache;

    iget-boolean v13, v6, Lcom/lm/components/lynx/bridge/FetchRequest;->e:Z

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object p0, v6, Lcom/lm/components/lynx/bridge/FetchRequest;->a:Ljava/lang/String;

    :goto_7
    iget-object v3, v6, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    iget-object v2, v6, Lcom/lm/components/lynx/bridge/FetchRequest;->i:Ljava/util/Map;

    iget-object v1, v6, Lcom/lm/components/lynx/bridge/FetchRequest;->c:Lorg/json/JSONObject;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v3

    move-object/from16 p2, v2

    move-object/from16 p4, v12

    invoke-static/range {v13 .. v18}, Lcom/vega/lynx/cache/LynxNetCache;->c(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :cond_22
    move-object p0, v9

    goto :goto_7

    :cond_23
    const-class v1, Lcom/vega/lynx/cache/ILynxNetCacheConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/lynx/cache/ILynxNetCacheConfig;

    invoke-interface {v1, v6}, Lcom/vega/lynx/cache/ILynxNetCacheConfig;->a(Lcom/lm/components/lynx/bridge/FetchRequest;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v4, v6, Lcom/lm/components/lynx/bridge/FetchRequest;->p:Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_25

    :cond_24
    :goto_8
    sget-object v3, Lcom/vega/lynx/cache/LynxRequestTaskLogger;->a:Lcom/vega/lynx/cache/LynxRequestTaskLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "saveFetch cacheKey: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/vega/lynx/cache/LynxRequestTaskLogger;->a(Lcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;)V

    move-wide v13, v10

    move-object p1, v6

    move-object/from16 p2, v9

    move-object/from16 p3, v4

    move-object/from16 p4, v12

    move-object/from16 p5, v0

    invoke-static/range {v13 .. v19}, Lcom/vega/lynx/AppFetchController;->f(JLcom/lm/components/lynx/bridge/FetchRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlinx/coroutines/CancellableContinuation;)V

    goto/16 :goto_1

    :cond_25
    sget-object v4, Lcom/vega/lynx/cache/LynxNetCache;->a:Lcom/vega/lynx/cache/LynxNetCache;

    iget-boolean v13, v6, Lcom/lm/components/lynx/bridge/FetchRequest;->e:Z

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object p0, v6, Lcom/lm/components/lynx/bridge/FetchRequest;->a:Ljava/lang/String;

    :goto_9
    iget-object v3, v6, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    iget-object v2, v6, Lcom/lm/components/lynx/bridge/FetchRequest;->i:Ljava/util/Map;

    iget-object v1, v6, Lcom/lm/components/lynx/bridge/FetchRequest;->c:Lorg/json/JSONObject;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v3

    move-object/from16 p2, v2

    move-object/from16 p4, v12

    invoke-static/range {v13 .. v18}, Lcom/vega/lynx/cache/LynxNetCache;->c(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_26
    move-object p0, v9

    goto :goto_9
.end method

.method public static h(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v5, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    new-instance v6, Lcom/lm/components/lynx/bridge/ChunkResponse;

    move-wide v0, p3

    invoke-static {p1, p2, v0, v1}, Lcom/vega/lynx/AppFetchController;->d(JJ)Lorg/json/JSONObject;

    move-result-object p3

    move p0, p0

    move-object p2, p5

    move-object p1, p6

    move-object p4, p7

    invoke-direct/range {v6 .. v11}, Lcom/lm/components/lynx/bridge/ChunkResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, Lcom/lm/components/lynx/bridge/ChunkResponse;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/lm/components/lynx/bridge/ChunkResponse;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "chunkStatus"

    iget v0, v6, Lcom/lm/components/lynx/bridge/ChunkResponse;->b:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "clientTiming"

    iget-object v0, v6, Lcom/lm/components/lynx/bridge/ChunkResponse;->d:Lorg/json/JSONObject;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "uuid"

    iget-object v0, v6, Lcom/lm/components/lynx/bridge/ChunkResponse;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "logId"

    iget-object v0, v6, Lcom/lm/components/lynx/bridge/ChunkResponse;->e:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/lynx/AppFetchController$sendChunkResponseEvent$1;->e:Lcom/vega/lynx/AppFetchController$sendChunkResponseEvent$1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const-string v1, "onChunkFetchResponse"

    const-string v0, ""

    invoke-static {v1, v0, v4, v2, v3}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    return-void
.end method
