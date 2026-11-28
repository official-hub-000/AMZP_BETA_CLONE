.class public final Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/start/schedule/tasks/HybridInitTask$Companion;
    }
.end annotation


# static fields
.field public static volatile b:Z


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask$nativeConfig$2;->e:Lcom/vega/launcher/start/schedule/tasks/HybridInitTask$nativeConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    return-object v0
.end method

.method public final b()V
    .locals 2

    sget-boolean v0, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;->b:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startinitHybridTasklazy = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;->a()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HybridInitTask1"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v1

    sget-object v0, Lcom/vega/web/dispatcher/JsBridgeRegister;->g:Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;

    invoke-virtual {v0, v1}, Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;->c(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/launcher/init/FeedContext;->a:Lcom/vega/launcher/init/FeedContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/init/FeedContext;->a()V

    return-void
.end method

.method public final run()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;->a()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->e()Z

    move-result v0

    const-string v1, "HybridInitTask1"

    if-eqz v0, :cond_0

    const-string v0, "isForbiddenInitHybrid"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "startHybridInitTask"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->a:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;

    sget-object v0, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;->b:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->d(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;->a()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;->a()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;->a()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->f()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->K()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask$run$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask$run$1;-><init>(Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->getDefaultHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0r4;

    invoke-direct {v2, p0}, LX/0r4;-><init>(Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;->a()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;->a()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->f()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;->a()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "initTaskOpt addLifeCallBack"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask$initTaskOpt$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask$initTaskOpt$1;-><init>(Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;)V

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/LifecycleManager;->addLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;->b()V

    return-void
.end method
