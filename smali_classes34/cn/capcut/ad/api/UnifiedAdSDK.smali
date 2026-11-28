.class public final Lcn/capcut/ad/api/UnifiedAdSDK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/api/UnifiedAdSDK$SdkState;
    }
.end annotation


# static fields
.field public static final a:Lcn/capcut/ad/api/UnifiedAdSDK;

.field public static final b:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcn/capcut/ad/api/UnifiedAdSDK$SdkState;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcn/capcut/ad/cache/AdCacheService;

.field public static d:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

.field public static e:Lcn/capcut/ad/service/ConfigManager;

.field public static final f:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/capcut/ad/api/UnifiedAdSDK;

    invoke-direct {v0}, Lcn/capcut/ad/api/UnifiedAdSDK;-><init>()V

    sput-object v0, Lcn/capcut/ad/api/UnifiedAdSDK;->a:Lcn/capcut/ad/api/UnifiedAdSDK;

    sget-object v0, Lcn/capcut/ad/api/UnifiedAdSDK$SdkState;->a:Lcn/capcut/ad/api/UnifiedAdSDK$SdkState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcn/capcut/ad/api/UnifiedAdSDK;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcn/capcut/ad/api/UnifiedAdSDK;->f:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Application;Lcn/capcut/ad/api/AdSDKConfig;Z)V
    .locals 13

    const-string v4, ""

    move-object v5, p0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcn/capcut/ad/api/UnifiedAdSDK;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcn/capcut/ad/api/UnifiedAdSDK$SdkState;->a:Lcn/capcut/ad/api/UnifiedAdSDK$SdkState;

    sget-object v0, Lcn/capcut/ad/api/UnifiedAdSDK$SdkState;->b:Lcn/capcut/ad/api/UnifiedAdSDK$SdkState;

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcn/capcut/ad/platform/PlatformCapability;->a:Lcn/capcut/ad/platform/PlatformCapability;

    iget-object v3, p1, Lcn/capcut/ad/api/AdSDKConfig;->d:Lcn/capcut/ad/platform/PlatformCapabilities;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/ad/platform/PlatformCapability;->b:Ljava/util/Map;

    const-class v0, Lcn/capcut/ad/platform/IAdLogger;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, v3, Lcn/capcut/ad/platform/PlatformCapabilities;->f:Lcn/capcut/ad/platform/IAdLogger;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcn/capcut/ad/platform/IAdReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, v3, Lcn/capcut/ad/platform/PlatformCapabilities;->e:Lcn/capcut/ad/platform/IAdReporter;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcn/capcut/ad/platform/IRouter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, v3, Lcn/capcut/ad/platform/PlatformCapabilities;->g:Lcn/capcut/ad/platform/IRouter;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcn/capcut/ad/platform/IImageLoader;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, v3, Lcn/capcut/ad/platform/PlatformCapabilities;->h:Lcn/capcut/ad/platform/IImageLoader;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcn/capcut/ad/platform/INetworkAbility;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, v3, Lcn/capcut/ad/platform/PlatformCapabilities;->a:Lcn/capcut/ad/platform/INetworkAbility;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcn/capcut/ad/platform/IKeyValueStore;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, v3, Lcn/capcut/ad/platform/PlatformCapabilities;->i:Lcn/capcut/ad/platform/IKeyValueStore;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcn/capcut/ad/platform/ILoadingPopup;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, v3, Lcn/capcut/ad/platform/PlatformCapabilities;->j:Lcn/capcut/ad/platform/ILoadingPopup;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcn/capcut/ad/reporter/ISaleTypeReportValueProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, v3, Lcn/capcut/ad/platform/PlatformCapabilities;->b:Lcn/capcut/ad/reporter/ISaleTypeReportValueProvider;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcn/capcut/ad/reporter/IAdnReporterNameProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, v3, Lcn/capcut/ad/platform/PlatformCapabilities;->c:Lcn/capcut/ad/reporter/IAdnReporterNameProvider;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcn/capcut/ad/platform/ISDKConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/platform/DefaultSDKConfigProvider;

    invoke-direct {v0, p1}, Lcn/capcut/ad/platform/DefaultSDKConfigProvider;-><init>(Lcn/capcut/ad/api/AdSDKConfig;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcn/capcut/ad/cache/AdCacheService;

    iget v1, p1, Lcn/capcut/ad/api/AdSDKConfig;->f:I

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-wide v1, p1, Lcn/capcut/ad/api/AdSDKConfig;->g:J

    const/4 v0, 0x4

    invoke-direct {v4, v3, v1, v2, v0}, Lcn/capcut/ad/cache/AdCacheService;-><init>(IJI)V

    sput-object v4, Lcn/capcut/ad/api/UnifiedAdSDK;->c:Lcn/capcut/ad/cache/AdCacheService;

    const/16 v1, 0x48

    sget-object v0, Lkotlin/time/DurationUnit;->g:Lkotlin/time/DurationUnit;

    invoke-static {v1, v0}, LX/4KN;->h(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    new-instance v3, Lcn/capcut/ad/cache/MemoryCacheService;

    const/16 v0, 0x1f4

    invoke-direct {v3, v1, v2, v0}, Lcn/capcut/ad/cache/MemoryCacheService;-><init>(JI)V

    new-instance v2, Lcn/capcut/ad/cache/ConfigDiskCache;

    const-class v0, Lcn/capcut/ad/platform/IKeyValueStore;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/platform/PlatformCapability;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/platform/IKeyValueStore;

    invoke-direct {v2, v0}, Lcn/capcut/ad/cache/ConfigDiskCache;-><init>(Lcn/capcut/ad/platform/IKeyValueStore;)V

    new-instance v1, Lcn/capcut/ad/network/UniversalAdApiImpl;

    iget-object v0, p1, Lcn/capcut/ad/api/AdSDKConfig;->k:Ljava/util/Map;

    invoke-static {v0}, Lcn/capcut/ad/api/AdSDKConfigKt;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcn/capcut/ad/network/UniversalAdApiImpl;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcn/capcut/ad/service/ConfigManager;

    invoke-direct {v0, v3, v2, v1}, Lcn/capcut/ad/service/ConfigManager;-><init>(Lcn/capcut/ad/cache/MemoryCacheService;Lcn/capcut/ad/cache/ConfigDiskCache;Lcn/capcut/ad/network/UniversalAdApiImpl;)V

    sput-object v0, Lcn/capcut/ad/api/UnifiedAdSDK;->e:Lcn/capcut/ad/service/ConfigManager;

    iget-object v0, p1, Lcn/capcut/ad/api/AdSDKConfig;->d:Lcn/capcut/ad/platform/PlatformCapabilities;

    iget-object v4, v0, Lcn/capcut/ad/platform/PlatformCapabilities;->d:Ljava/util/List;

    new-instance v3, Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    sget-object v2, Lcn/capcut/ad/api/UnifiedAdSDK;->c:Lcn/capcut/ad/cache/AdCacheService;

    const/4 v1, 0x0

    if-nez v2, :cond_2

    const-string v0, "cacheService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    sget-object v0, Lcn/capcut/ad/api/UnifiedAdSDK;->e:Lcn/capcut/ad/service/ConfigManager;

    if-nez v0, :cond_4

    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-direct {v3, v2, v1, v4}, Lcn/capcut/ad/flow/engine/AdWorkflowEngine;-><init>(Lcn/capcut/ad/cache/CacheService;Lcn/capcut/ad/service/ConfigManager;Ljava/util/List;)V

    sput-object v3, Lcn/capcut/ad/api/UnifiedAdSDK;->d:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcn/capcut/ad/adapter/AdnAdapter;

    invoke-interface {v0}, Lcn/capcut/ad/adapter/AdnAdapter;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcn/capcut/ad/adapter/AdnAdapter;

    invoke-interface {v0}, Lcn/capcut/ad/adapter/AdnAdapter;->d()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v10, Lcn/capcut/ad/api/UnifiedAdSDK;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 v9, 0x0

    sget-object v12, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v2, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;

    invoke-direct/range {v2 .. v9}, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;-><init>(Ljava/util/List;Ljava/util/List;Landroid/app/Application;Ljava/util/List;JLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x1

    move-object v11, v9

    move-object p0, v2

    move-object p2, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final b(Landroid/app/Application;Lcn/capcut/ad/adapter/AdnAdapter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcn/capcut/ad/adapter/AdnAdapter;",
            "Ljava/util/List<",
            "Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$AdnInitResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;

    if-eqz v0, :cond_0

    move-object v10, p3

    check-cast v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;

    iget v2, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->w:I

    :goto_0
    iget-object v0, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->w:I

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean v7, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->u:Z

    iget-wide v3, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->t:J

    iget-object v5, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p2, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    goto :goto_2

    :cond_0
    new-instance v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;

    invoke-direct {v10, p3}, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v3, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->t:J

    iget-object v5, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p2, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->q:Ljava/lang/Object;

    check-cast p1, Lcn/capcut/ad/adapter/AdnAdapter;

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {p1}, Lcn/capcut/ad/adapter/AdnAdapter;->getName()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    iput-object p1, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->q:Ljava/lang/Object;

    iput-object p2, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->r:Ljava/lang/Object;

    iput-object v5, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->s:Ljava/lang/Object;

    iput-wide v3, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->t:J

    iput v8, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->w:I

    invoke-interface {p1, p0}, Lcn/capcut/ad/adapter/AdnAdapter;->a(Landroid/app/Application;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    goto :goto_4

    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v1, Lcn/capcut/ad/adapter/AdnAdapterRegistry;->a:Lcn/capcut/ad/adapter/AdnAdapterRegistry;

    iput-object p2, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->q:Ljava/lang/Object;

    iput-object v5, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->r:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->s:Ljava/lang/Object;

    iput-wide v3, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->t:J

    iput-boolean v7, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->u:Z

    iput v2, v10, Lcn/capcut/ad/api/UnifiedAdSDK$init$initializeAdapter$1;->w:I

    invoke-virtual {v1, p1, v10}, Lcn/capcut/ad/adapter/AdnAdapterRegistry;->b(Lcn/capcut/ad/adapter/AdnAdapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    new-instance v2, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$AdnInitResult;

    if-eqz v7, :cond_6

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-direct {v2, v5, v8, v0, v1}, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$AdnInitResult;-><init>(Ljava/lang/String;ZJ)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :goto_4
    return-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$AdnInitResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-direct {v2, v5, v6, v0, v1}, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$AdnInitResult;-><init>(Ljava/lang/String;ZJ)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static c()Z
    .locals 2

    sget-object v0, Lcn/capcut/ad/api/UnifiedAdSDK;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcn/capcut/ad/api/UnifiedAdSDK$SdkState;->c:Lcn/capcut/ad/api/UnifiedAdSDK$SdkState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Lcn/capcut/ad/model/AdParams;)Lcn/capcut/ad/model/AdRequest$Builder;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcn/capcut/ad/api/UnifiedAdSDK;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcn/capcut/ad/model/AdRequest$Builder;

    sget-object v0, Lcn/capcut/ad/api/UnifiedAdSDK;->d:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    if-nez v0, :cond_0

    const-string v0, "engine"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v1, v0, p0}, Lcn/capcut/ad/model/AdRequest$Builder;-><init>(Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lcn/capcut/ad/model/AdParams;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "UnifiedAdSDK must be initialized first. Call UnifiedAdSDK.init() before using any SDK features."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
