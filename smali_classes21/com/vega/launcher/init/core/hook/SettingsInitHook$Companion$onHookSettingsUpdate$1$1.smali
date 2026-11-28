.class public final Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$onHookSettingsUpdate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.launcher.init.core.hook.SettingsInitHook$Companion$onHookSettingsUpdate$1$1"
    f = "SettingsInitHook.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$onHookSettingsUpdate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$onHookSettingsUpdate$1$1;->q:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$onHookSettingsUpdate$1$1;

    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$onHookSettingsUpdate$1$1;->q:Landroid/content/Context;

    invoke-direct {v1, v0, p2}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$onHookSettingsUpdate$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/performance/LaunchDelayManager;->a:Lcom/vega/performance/LaunchDelayManager;

    iget-object v1, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$onHookSettingsUpdate$1$1;->q:Landroid/content/Context;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getLaunchDelayConfig()Lcom/vega/performance/LaunchDelayConfig;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/performance/PushInitHelper;->a:Lcom/vega/performance/PushInitHelper;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getPushInitOptConfig()Lcom/vega/performance/setting/PushInitOptConfig;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "opt: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/performance/setting/PushInitOptConfig;->b()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/performance/setting/PushInitOptConfig;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    invoke-virtual {v7}, Lcom/vega/performance/setting/PushInitOptConfig;->b()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    const-string v4, "push_init_config"

    const-string v0, "smp_opt"

    invoke-static {v6, v4, v0, v1}, Lcom/vega/kv/keva/KevaUtil;->g(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Lcom/vega/performance/setting/PushInitOptConfig;->c()J

    move-result-wide v2

    const-string v1, "start_delay"

    invoke-static {v4, v6}, Lcom/vega/kv/keva/KevaUtil;->c(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v2, Lcom/vega/performance/SettingsPerformanceHelper;->a:Lcom/vega/performance/SettingsPerformanceHelper;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getSettingsPerformanceOpt()Lcom/vega/performance/setting/SettingsPerformanceOpt;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/SettingsPerformanceHelper;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "settings_performance_opt"

    const-string v0, "config"

    invoke-static {v1, v0, v2}, Lcom/vega/kv/keva/KevaUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/start/config/LaunchClassPreloadHelper;->a:Lcom/vega/start/config/LaunchClassPreloadHelper;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getClassPreloadOptConfig()Lcom/vega/performance/setting/ClassPreloadOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/ClassPreloadOptConfig;->a()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const-string v3, "lv_launch_config"

    const-string v0, "class_preload_level"

    invoke-static {v1, v4, v3, v0}, Lcom/vega/kv/keva/KevaUtil;->h(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/start/config/LaunchMeasureOptHelper;->a:Lcom/vega/start/config/LaunchMeasureOptHelper;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getLaunchMeasureOptConfig()Lcom/vega/performance/setting/LaunchMeasureOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LaunchMeasureOptConfig;->a()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "measure_opt_enable"

    invoke-static {v4, v3, v0, v1}, Lcom/vega/kv/keva/KevaUtil;->g(ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, Lcom/lemon/lv/config/EnableImportantBugfixConfig;->a:Lcom/lemon/lv/config/EnableImportantBugfixConfig$Companion;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEnableImportantBugfixConfig()Lcom/lemon/lv/config/EnableImportantBugfixConfig;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "store config: "

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "important_settings"

    const-string v0, "enable_important_bugfix"

    invoke-static {v3, v1, v0}, Lcom/vega/kv/keva/KevaUtil;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "EnableImportantBugfixConfig"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
