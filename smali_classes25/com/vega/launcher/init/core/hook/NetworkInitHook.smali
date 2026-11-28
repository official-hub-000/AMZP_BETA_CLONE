.class public final Lcom/vega/launcher/init/core/hook/NetworkInitHook;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/core/init/IInitTaskHook;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/init/core/hook/NetworkInitHook$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/launcher/init/core/hook/NetworkInitHook$Companion;

.field public static volatile d:Z

.field public static volatile e:Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/core/app/AppContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/core/hook/NetworkInitHook$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/init/core/hook/NetworkInitHook$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/core/hook/NetworkInitHook;->c:Lcom/vega/launcher/init/core/hook/NetworkInitHook$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/core/app/AppContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/init/core/hook/NetworkInitHook;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/launcher/init/core/hook/NetworkInitHook;->b:Lcom/vega/core/app/AppContext;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    iget-object v3, v0, Lcom/lm/components/network/NetworkManager;->g:Lcom/lm/components/network/config/NetWorkConfigure;

    const/16 v0, 0x9

    new-array v2, v0, [Lcom/bytedance/retrofit2/intercept/Interceptor;

    new-instance v1, Lcom/vega/launcher/network/interceptors/RetrofitHeaderInterceptor;

    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/NetworkInitHook;->b:Lcom/vega/core/app/AppContext;

    invoke-direct {v1, v0}, Lcom/vega/launcher/network/interceptors/RetrofitHeaderInterceptor;-><init>(Lcom/vega/core/app/AppContext;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/effectplatform/artist/net/ArtistCollectInterceptor;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/net/ArtistCollectInterceptor;-><init>()V

    const/4 v4, 0x1

    aput-object v0, v2, v4

    new-instance v1, Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-direct {v1}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/network/interceptors/SignVerifyInterceptor;

    invoke-direct {v1}, Lcom/vega/launcher/network/interceptors/SignVerifyInterceptor;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/network/interceptors/LynxSignVerifyInterceptor;

    invoke-direct {v1}, Lcom/vega/launcher/network/interceptors/LynxSignVerifyInterceptor;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/launcher/init/core/hook/NetworkInitHook;->e:Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor;

    invoke-direct {v1}, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor;-><init>()V

    :cond_0
    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/network/interceptors/CrackingInterceptor;

    invoke-direct {v1}, Lcom/vega/launcher/network/interceptors/CrackingInterceptor;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/launcher/network/interceptors/IapRegionInterceptor;

    invoke-direct {v1}, Lcom/vega/launcher/network/interceptors/IapRegionInterceptor;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/core/net/TimeoutInterceptor;

    invoke-direct {v1}, Lcom/vega/core/net/TimeoutInterceptor;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, Lcom/vega/libeffectapi/util/VimoNetHeaderInterceptor;->a:Lcom/vega/libeffectapi/util/VimoNetHeaderInterceptor;

    invoke-virtual {v0}, Lcom/vega/libeffectapi/util/VimoNetHeaderInterceptor;->a()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/retrofit2/intercept/Interceptor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->addInterceptor(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    goto :goto_0

    :cond_1
    sput-boolean v4, Lcom/vega/launcher/init/core/hook/NetworkInitHook;->d:Z

    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/net/NetworkManagerWrapper;->o()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->I()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;->a:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;

    sget-object v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->g:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;->a(Z)V

    :cond_2
    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->c:J

    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v5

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

    iget-object v2, v0, Lcom/lm/components/network/NetworkManager;->g:Lcom/lm/components/network/config/NetWorkConfigure;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/lm/components/network/config/NetWorkConfigure;->a:Z

    iget-object v1, p0, Lcom/vega/launcher/init/core/hook/NetworkInitHook;->a:Landroid/content/Context;

    invoke-interface {v5}, Lcom/vega/core/context/debug/DevelopSetting;->openBOE()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/network/config/NetWorkConfigure;->d(Landroid/content/Context;Z)V

    sget-object v0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->j:Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/launcher/flavor/FlavorUtilKt;->a(Lcom/lm/components/network/config/NetWorkConfigure;)V

    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/NetworkInitHook;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/launcher/sec/SecModuleInit;->b:Lcom/vega/launcher/sec/SecModuleInit;

    iget-object v1, p0, Lcom/vega/launcher/init/core/hook/NetworkInitHook;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/NetworkInitHook;->b:Lcom/vega/core/app/AppContext;

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/ModuleInit;->a(Landroid/content/Context;Lcom/vega/core/app/AppContext;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/NetworkInitHook;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/core/privacy/ttp/CommonParamManager;->a:Lcom/vega/core/privacy/ttp/CommonParamManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/ttp/CommonParamManager;->a()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sput-object v5, Lcom/lm/components/network/init/CronetDependAdapter;->c:Ljava/util/Map;

    :cond_2
    new-array v2, v1, [Lkotlin/Pair;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->w()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_subdivision_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/lm/components/network/init/CronetDependAdapter;->d:Ljava/util/Map;

    :cond_3
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/launcher/init/core/hook/NetworkInitHook$runBeforeTaskInner$6;

    invoke-direct {v7, p0, v6}, Lcom/vega/launcher/init/core/hook/NetworkInitHook$runBeforeTaskInner$6;-><init>(Lcom/vega/launcher/init/core/hook/NetworkInitHook;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, LX/0tp;

    invoke-direct {v0}, LX/0tp;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->setTTNetInitSuccessCallback(Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$TTNetInitCallback;)V

    return-void
.end method
