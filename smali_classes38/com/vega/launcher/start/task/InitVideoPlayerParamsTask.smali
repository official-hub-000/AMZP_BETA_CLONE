.class public final Lcom/vega/launcher/start/task/InitVideoPlayerParamsTask;
.super Lcom/vega/start/task/ABaseStartTask;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/start/task/InitVideoPlayerParamsTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "InitVideoPlayerParamsTask"

    return-object v0
.end method

.method public final j()V
    .locals 10

    :try_start_0
    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/start/util/LaunchRouteHelper;->c:Landroid/content/Intent;

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-nez v3, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$AppTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v5

    goto :goto_0

    :goto_1
    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-static {v3}, Lcom/vega/start/util/LaunchRouteHelper;->b(Landroid/content/Intent;)Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;->b:Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_3

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "prefetch_url"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const-string v4, ""

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-wide/16 v7, -0x1

    if-eqz v1, :cond_6

    const-string v0, "template_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v0, "item_type"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_6
    const-wide/16 v1, -0x1

    goto :goto_3

    :cond_7
    const/4 v3, -0x1

    :goto_4
    if-eqz v9, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    cmp-long v0, v1, v7

    if-nez v0, :cond_a

    :cond_9
    :goto_5
    return-void

    :cond_a
    if-eq v3, v6, :cond_b

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    return-void

    :cond_b
    sget-object v0, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;->a:Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4, v5}, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;->a(JLjava/lang/String;Lcom/vega/libmedia/ISimplePlayer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-void
.end method

.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    invoke-super {v1}, Lcom/vega/start/task/ABaseStartTask;->run()V

    const-string v2, "InitVideoPlayerParamsTask"

    const-string v0, "start InitVideoPlayerParamsTask"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v0, 0x0

    :try_start_0
    sget-object v3, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->n()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/start/util/LaunchRouteHelper;->c:Landroid/content/Intent;

    if-nez v3, :cond_0

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->c()Landroid/content/Intent;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Lcom/vega/start/util/LaunchRouteHelper;->b(Landroid/content/Intent;)Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    move-result-object v5

    sget-object v3, Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;->b:Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    const/4 v4, 0x1

    if-ne v5, v3, :cond_2

    :cond_1
    :goto_0
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/main/service/FeedConfig;

    const-class v3, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libmedia/ISimplePlayerManager;

    iget-object v10, v1, Lcom/vega/launcher/start/task/InitVideoPlayerParamsTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-interface {v5}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->g()Z

    move-result v11

    invoke-interface {v5}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->d()Z

    move-result v12

    invoke-interface {v5}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->c()Z

    move-result v13

    invoke-interface {v5}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->f()Z

    move-result v14

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/app/AppContext;->getAppName()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v9 .. v17}, Lcom/vega/libmedia/ISimplePlayerManager;->i(Landroid/content/Context;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/lemon/host/config/ConfigProvider;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/host/config/ConfigProvider;

    invoke-interface {v3}, Lcom/lemon/host/config/ConfigProvider;->j()Lcom/vega/libmedia/PlayerParams;

    move-result-object v4

    sget-object v3, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libmedia/VideoPlayerManager;->i(Lcom/vega/libmedia/PlayerParams;)V

    invoke-static {}, Lcom/vega/libmedia/VideoPlayerManager;->p()V

    :goto_1
    const-string v3, "end InitVideoPlayerParamsTask"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->a:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/vega/launcher/start/task/InitVideoPlayerParamsTask;->j()V

    goto/16 :goto_3

    :cond_2
    sget-object v3, Lcom/vega/start/util/LaunchRouteHelper;->c:Landroid/content/Intent;

    if-nez v3, :cond_3

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->c()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_3
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v3, "MainActivity"

    invoke-static {v5, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-ne v3, v4, :cond_1

    sget-object v3, Lcom/vega/main/LaunchLandingTabHelper;->a:Lcom/vega/main/LaunchLandingTabHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/main/LaunchLandingTabHelper;->n:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v5, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->a:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;

    sget-object v3, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;->b:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;

    invoke-virtual {v5, v3}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->d(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/host/config/ConfigProvider;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v9, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/host/config/ConfigProvider;

    invoke-interface {v3}, Lcom/lemon/host/config/ConfigProvider;->j()Lcom/vega/libmedia/PlayerParams;

    move-result-object v6

    const-class v3, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v9, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/main/service/FeedConfig;

    const-class v3, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v9, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libmedia/ISimplePlayerManager;

    iget-object v10, v1, Lcom/vega/launcher/start/task/InitVideoPlayerParamsTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-interface {v5}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->g()Z

    move-result v11

    invoke-interface {v5}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->d()Z

    move-result v12

    invoke-interface {v5}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->c()Z

    move-result v13

    invoke-interface {v5}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->f()Z

    move-result v14

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/app/AppContext;->getAppName()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v9 .. v17}, Lcom/vega/libmedia/ISimplePlayerManager;->i(Landroid/content/Context;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/libmedia/VideoPlayerManager;->i(Lcom/vega/libmedia/PlayerParams;)V

    invoke-static {}, Lcom/vega/main/LaunchLandingTabHelper;->b()I

    move-result v3

    if-eq v3, v4, :cond_5

    invoke-static {}, Lcom/vega/main/LaunchLandingTabHelper;->b()I

    move-result v4

    const/4 v3, 0x7

    if-eq v4, v3, :cond_5

    invoke-static {}, Lcom/vega/main/LaunchLandingTabHelper;->b()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_6

    :cond_5
    sget-object v4, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v3, Lcom/vega/launcher/start/task/InitVideoPlayerParamsTask$run$1;

    invoke-direct {v3}, Lcom/vega/launcher/start/task/InitVideoPlayerParamsTask$run$1;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    :goto_2
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->getDefaultHandler()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LX/08c;

    invoke-direct {v5}, LX/08c;-><init>()V

    const-wide/16 v3, 0x2710

    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_6
    sget-object v4, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v3, Lcom/vega/launcher/start/task/InitVideoPlayerParamsTask$run$2;

    invoke-direct {v3}, Lcom/vega/launcher/start/task/InitVideoPlayerParamsTask$run$2;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    goto :goto_2

    :cond_7
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/host/config/ConfigProvider;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v6, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/host/config/ConfigProvider;

    invoke-interface {v3}, Lcom/lemon/host/config/ConfigProvider;->j()Lcom/vega/libmedia/PlayerParams;

    move-result-object v5

    const-class v3, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v6, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/service/FeedConfig;

    const-class v3, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v6, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libmedia/ISimplePlayerManager;

    iget-object v10, v1, Lcom/vega/launcher/start/task/InitVideoPlayerParamsTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-interface {v4}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->g()Z

    move-result v11

    invoke-interface {v4}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->d()Z

    move-result v12

    invoke-interface {v4}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->c()Z

    move-result v13

    invoke-interface {v4}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->f()Z

    move-result v14

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/app/AppContext;->getAppName()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v9 .. v17}, Lcom/vega/libmedia/ISimplePlayerManager;->i(Landroid/content/Context;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libmedia/VideoPlayerManager;->i(Lcom/vega/libmedia/PlayerParams;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v2, "init simple player error from init task"

    invoke-static {v3, v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    :goto_3
    :try_start_1
    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v2, Lcom/vega/launcher/start/task/InitVideoPlayerParamsTask$run$4;

    invoke-direct {v2, v1, v0}, Lcom/vega/launcher/start/task/InitVideoPlayerParamsTask$run$4;-><init>(Lcom/vega/launcher/start/task/InitVideoPlayerParamsTask;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v0

    move-object v11, v0

    move-object v12, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v2, Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;->a:Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;->e:J

    return-void
.end method
