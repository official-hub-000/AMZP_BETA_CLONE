.class public final Lcom/vega/launcher/init/module/AppActivityLifecycleModule$suspendTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/init/module/AppActivityLifecycleModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/init/module/AppActivityLifecycleModule$suspendTask$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$suspendTask$1;

    invoke-direct {v0}, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$suspendTask$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$suspendTask$1;->e:Lcom/vega/launcher/init/module/AppActivityLifecycleModule$suspendTask$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_init_module_AppActivityLifecycleModule$suspendTask$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/app/Activity;

    sget-boolean v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->b:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->a:Lcom/vega/launcher/init/module/AppActivityLifecycleModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->b()Z

    move-result v0

    invoke-static {p1, v0, v3}, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->c(Landroid/app/Activity;ZZ)V

    :cond_0
    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->a:Lcom/vega/launcher/init/module/AppActivityLifecycleModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IDeepLinkService;->q()V

    const/4 v8, 0x0

    if-eqz p1, :cond_12

    invoke-static {p1}, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$suspendTask$1;->INVOKEVIRTUAL_com_vega_launcher_init_module_AppActivityLifecycleModule$suspendTask$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    const-string v2, ""

    const-string v1, "enter_from"

    const/4 v7, 0x0

    if-nez v0, :cond_c

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$suspendTask$1;->INVOKEVIRTUAL_com_vega_launcher_init_module_AppActivityLifecycleModule$suspendTask$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "remove enterFrom data:"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "AppActivityLifecycleModule"

    invoke-static {v0, v4}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "deeplink"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->i()V

    sput-boolean v7, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->b:Z

    sget-object v0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo;->a:Lcom/vega/performance/ipc/LynxCorePerformanceInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, Lcom/vega/performance/ipc/LynxCorePerformanceInfo;->c:Z

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$notifyLynxAppBackgrounded$1;->e:Lcom/vega/launcher/init/module/AppActivityLifecycleModule$notifyLynxAppBackgrounded$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "appBackgrounded"

    invoke-static {v0, v2, v4, v3, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/appwidget/WidgetHelper;->o()V

    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    sget-object v0, Lcom/vega/launcher/settings/ApplogQuickFlushConfig;->a:Lcom/vega/launcher/settings/ApplogQuickFlushConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/settings/ApplogQuickFlushConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/launcher/settings/ApplogQuickFlushConfig;

    iget-boolean v0, v0, Lcom/vega/launcher/settings/ApplogQuickFlushConfig;->backgroundFlushEnable:Z

    if-eqz v0, :cond_3

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$flushAppLog$1;

    invoke-direct {v9, v8}, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$flushAppLog$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->e:J

    sub-long/2addr v5, v0

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "session_duration"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v7

    const-string v1, "launch_method"

    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    instance-of v0, p1, Lcom/vega/edit/editpage/activity/EditActivity;

    if-eqz v0, :cond_a

    check-cast p1, Landroidx/activity/ComponentActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$reportEnterBackground$lambda$4$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$reportEnterBackground$lambda$4$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v5}, Lcom/vega/aivideoagent/VideoAgentViewModel;->E6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    iget-object v6, v5, Lcom/vega/aivideoagent/VideoAgentViewModel;->k:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5}, Lcom/vega/aivideoagent/VideoAgentViewModel;->H6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    iget-object v3, v5, Lcom/vega/aivideoagent/VideoAgentViewModel;->j:Ljava/lang/String;

    :cond_6
    invoke-virtual {v5}, Lcom/vega/aivideoagent/VideoAgentViewModel;->z6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "local_section_id"

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "section_id"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "conversation_id"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v5}, Lcom/vega/aivideoagent/VideoAgentViewModel;->L6()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "copilot_running_exit"

    :goto_4
    const-string v0, "copilot_session_exit"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "enter_background"

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->f:Ljava/lang/String;

    goto/16 :goto_3

    :cond_b
    const-string v1, "copilot_result_show_exit"

    goto :goto_4

    :cond_c
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    move-object v4, v2

    :cond_d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/TTEnterFromUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_f
    sget-object v0, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;->a:Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_2

    :cond_10
    const-string v0, "category"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-class v0, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;->c()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_11
    const-string v0, "search"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;->d()Z

    move-result v0

    goto :goto_5

    :cond_12
    move-object v0, v8

    goto/16 :goto_0
.end method
