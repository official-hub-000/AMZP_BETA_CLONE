.class public final synthetic LX/0tn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/ScaffoldApplication;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0tn;->a:Lcom/vega/launcher/ScaffoldApplication;

    iput-object p1, p0, LX/0tn;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0tn;->a:Lcom/vega/launcher/ScaffoldApplication;

    iget-object v5, p0, LX/0tn;->b:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/core/StartExecutorService;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0tm;

    invoke-direct {v0, v2}, LX/0tm;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lcom/vega/workaround/AndroidWorkaround;->a:Lcom/vega/workaround/AndroidWorkaround;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/workaround/AndroidWorkaround;->b(Landroid/content/Context;)V

    invoke-static {v5}, Lcom/vega/workaround/AndroidWorkaround;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/vega/workaround/AndroidWorkaround;->c()V

    const-string v0, "com.facebook.internal.MODEL_STORE"

    const/4 v4, 0x0

    invoke-static {v5, v0, v4}, Lcom/vega/launcher/ScaffoldApplication;->INVOKEVIRTUAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    sget-object v3, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    const-string v0, "applog_config"

    invoke-static {v5, v0, v4}, Lcom/vega/launcher/ScaffoldApplication;->INVOKEVIRTUAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/lm/components/report/ReportManager;->n:Landroid/content/SharedPreferences;

    const-string v0, "ad_helper_config"

    invoke-static {v5, v0, v4}, Lcom/vega/launcher/ScaffoldApplication;->INVOKEVIRTUAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/config/CapCutAdConfigManager;->c()V

    invoke-virtual {v2}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/launcher/ScaffoldApplication;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v1, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v1}, Lcom/bytedance/privacy/region/RegionManager;->isUSTTPRegion()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/privacy/region/RegionManager;->getCurrentRegion()Lcom/bytedance/privacy/basics/Region;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/Region;->getRegionStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/privacy/region/RegionManager;->isUSTTPRegion()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "none_us_region"

    sput-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->B:Ljava/lang/String;

    :goto_0
    sget-object v1, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;->a:Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;->a(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;Z)V

    :cond_3
    :goto_1
    iget-object v0, v2, Lcom/vega/launcher/ScaffoldApplication;->n:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {}, Lcom/vega/launcher/ScaffoldApplication;->h()V

    return-void

    :cond_4
    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "none_region_empty"

    sput-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->B:Ljava/lang/String;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delay"

    sput-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->B:Ljava/lang/String;

    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$3$2;

    invoke-direct {v0, v2}, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$3$2;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->a(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "none_normal_launch"

    sput-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->B:Ljava/lang/String;

    sget-object v1, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;->a:Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;->a(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;Z)V

    goto :goto_1
.end method
