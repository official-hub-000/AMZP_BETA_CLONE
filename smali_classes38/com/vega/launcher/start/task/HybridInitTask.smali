.class public final Lcom/vega/launcher/start/task/HybridInitTask;
.super Lcom/vega/start/task/ABaseStartTask;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Lcom/vega/launcher/ScaffoldApplication;

.field public final e:Lkotlin/Lazy;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/start/task/HybridInitTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    sget-object v0, Lcom/vega/launcher/start/task/HybridInitTask$nativeConfig$2;->e:Lcom/vega/launcher/start/task/HybridInitTask$nativeConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/start/task/HybridInitTask;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "IO_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "HybridInitTask"

    return-object v0
.end method

.method public final j()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/task/HybridInitTask;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    return-object v0
.end method

.method public final k()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/HybridInitTask;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/launcher/start/task/HybridInitTask;->f:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startinitHybridTasklazy = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/HybridInitTask;->j()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HybridInitTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/web/dispatcher/JsBridgeRegister;->g:Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;

    iget-object v0, p0, Lcom/vega/launcher/start/task/HybridInitTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-virtual {v1, v0}, Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;->c(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/launcher/init/FeedContext;->a:Lcom/vega/launcher/init/FeedContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/init/FeedContext;->a()V

    return-void
.end method

.method public final run()V
    .locals 9

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/main/LaunchLandingTabHelper;->a:Lcom/vega/main/LaunchLandingTabHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/LaunchLandingTabHelper;->d()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/performance/LaunchCostOpt;->a:Lcom/vega/performance/LaunchCostOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/LaunchCostOpt;->k:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/settings/SparkCommonSettings;->a:Lcom/bytedance/hybrid/spark/settings/SparkCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/main/LaunchLandingTabHelper;->b()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/launcher/start/task/HybridInitTask$run$1;

    invoke-direct {v0, v2}, Lcom/vega/launcher/start/task/HybridInitTask$run$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/launcher/start/task/HybridInitTask;->j()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->e()Z

    move-result v0

    const-string v1, "HybridInitTask"

    if-eqz v0, :cond_4

    const-string v0, "forbiddenLaunchHybrid"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/vega/performance/setting/SparkContextConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/setting/SparkContextConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/SparkContextConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "SparkContextHelper"

    const-string v0, "disableSparkContextParcelable 1"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/settings/SparkCommonSettings;->a:Lcom/bytedance/hybrid/spark/settings/SparkCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/main/LaunchLandingTabHelper;->b()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/launcher/start/task/HybridInitTask$run$2;

    invoke-direct {v0, v2}, Lcom/vega/launcher/start/task/HybridInitTask$run$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    goto :goto_0

    :cond_3
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/launcher/start/task/HybridInitTask$run$3;

    invoke-direct {v6, v2, v5}, Lcom/vega/launcher/start/task/HybridInitTask$run$3;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    const-string v0, "startHybridInitTask"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->a:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;

    sget-object v0, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;->b:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;

    invoke-virtual {v1, v0}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->d(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/HybridInitTask;->j()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/HybridInitTask;->j()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/vega/launcher/start/task/HybridInitTask;->j()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/launcher/start/task/HybridInitTask$run$4;

    invoke-direct {v0, p0}, Lcom/vega/launcher/start/task/HybridInitTask$run$4;-><init>(Lcom/vega/launcher/start/task/HybridInitTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->getDefaultHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0r2;

    invoke-direct {v2, p0}, LX/0r2;-><init>(Lcom/vega/launcher/start/task/HybridInitTask;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/vega/launcher/start/task/HybridInitTask;->j()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/HybridInitTask;->j()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->f()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/HybridInitTask;->j()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    new-instance v0, Lcom/vega/launcher/start/task/HybridInitTask$initTaskOpt$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/start/task/HybridInitTask$initTaskOpt$1;-><init>(Lcom/vega/launcher/start/task/HybridInitTask;)V

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/LifecycleManager;->addLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/launcher/start/task/HybridInitTask;->k()V

    return-void
.end method
