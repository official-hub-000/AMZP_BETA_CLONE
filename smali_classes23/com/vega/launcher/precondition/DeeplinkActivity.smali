.class public final Lcom/vega/launcher/precondition/DeeplinkActivity;
.super Lcom/vega/ui/accomponent/AcComponentActivity;

# interfaces
.implements Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;
.implements Lcom/vega/core/annotation/IDeepLinkOpenOptimizeActivity;
.implements Lcom/vega/core/annotation/IDeeplinkActivity;


# instance fields
.field public final L:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;-><init>()V

    const-string v0, "StartOpt.DeeplinkAct"

    iput-object v0, p0, Lcom/vega/launcher/precondition/DeeplinkActivity;->L:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_precondition_DeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/precondition/DeeplinkActivity;)Landroid/content/Intent;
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

.method public static com_vega_launcher_precondition_DeeplinkActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/launcher/precondition/DeeplinkActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 0

    return-void
.end method

.method public final L1(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final e0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/precondition/DeeplinkActivity;->L:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 6

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onBackPressed()V

    invoke-static {p0}, Lcom/vega/launcher/precondition/DeeplinkActivity;->INVOKEVIRTUAL_com_vega_launcher_precondition_DeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/precondition/DeeplinkActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/vega/launcher/precondition/DeeplinkActivity;->INVOKEVIRTUAL_com_vega_launcher_precondition_DeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/precondition/DeeplinkActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/launcher/precondition/DeeplinkActivity;->L1(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v1, "deeplink_back"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v2, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;->a:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;

    invoke-static {v0}, Lcom/vega/launcher/precondition/DeeplinkActivity;->INVOKEVIRTUAL_com_vega_launcher_precondition_DeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/precondition/DeeplinkActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;->c(Landroid/content/Intent;Z)V

    invoke-super {v0, v3}, Lcom/vega/ui/start/BaseInfraActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/vega/launcher/precondition/DeeplinkActivity;->INVOKEVIRTUAL_com_vega_launcher_precondition_DeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/precondition/DeeplinkActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v1, "launch_id"

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v3, ""

    if-nez v7, :cond_0

    move-object v7, v3

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v14, 0x0

    if-lez v1, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "//"

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "//subscribe/home"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v4, :cond_3

    const-string v1, "click_time"

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_3
    sget-object v5, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const-string v6, "deeplink_create"

    const-wide/16 v10, 0x0

    const/16 v13, 0x38

    invoke-static/range {v5 .. v13}, Lcom/vega/subscriptionapi/report/BusinessReporter;->o(Lcom/vega/subscriptionapi/report/BusinessReporter;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;I)V

    :cond_1
    sget-object v1, Lcom/vega/subscriptionapi/report/SubscribePageTracer;->a:Lcom/vega/subscriptionapi/report/SubscribePageTracer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/subscriptionapi/report/SubscribePageTracer;->b(Landroid/net/Uri;)V

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v1}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/vega/start/statistic/AnchorLaunchMonitor;->a:Lcom/vega/start/statistic/AnchorLaunchMonitor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/start/statistic/AnchorLaunchMonitor;->c:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v1, "deeplink_act_create"

    invoke-interface {v6, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, Lcom/vega/main/ActivityExtKt;->a(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_8

    return-void

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_3

    :cond_4
    move-object v1, v12

    goto :goto_2

    :cond_5
    move-object v1, v12

    goto :goto_1

    :cond_6
    move-object v4, v12

    :cond_7
    move-object v7, v12

    goto/16 :goto_0

    :cond_8
    sget-boolean v1, Lcom/vega/core/utils/AppActivityRecorder;->i:Z

    if-eqz v1, :cond_b

    invoke-static {v0}, Lcom/vega/launcher/precondition/DeeplinkActivity;->INVOKEVIRTUAL_com_vega_launcher_precondition_DeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/precondition/DeeplinkActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v3

    :cond_a
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/vega/ug/api/IUserJourneyService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v7, v1, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/vega/ug/api/IUserJourneyService;

    sget-object v4, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;->c:Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

    const-string v1, "deeplink"

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v5, v4, v1}, Lcom/lemon/vega/ug/api/IUserJourneyService;->f(Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;Ljava/util/Map;)V

    const-class v1, Lcom/lemon/vega/ug/api/IUserJourneyService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v7, v1, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/vega/ug/api/IUserJourneyService;

    sget-object v1, Lcom/lemon/vega/ug/data/UserJourneyEvent$HandleScheme;->d:Lcom/lemon/vega/ug/data/UserJourneyEvent$HandleScheme;

    invoke-interface {v4, v1, v6}, Lcom/lemon/vega/ug/api/IUserJourneyService;->e(Lcom/lemon/vega/ug/data/UserJourneyEvent$HandleScheme;Ljava/lang/String;)V

    :cond_b
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/vega/ug/api/IDebugService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IDebugService;

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IDebugService;->b(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_c
    const-class v1, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-interface {v1}, Lcom/vega/main/config/QuestionnaireProvider;->i()Z

    move-result v1

    if-nez v1, :cond_d

    const-class v1, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-interface {v1}, Lcom/vega/main/config/QuestionnaireProvider;->l()V

    const-class v1, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-interface {v1}, Lcom/vega/main/config/QuestionnaireProvider;->h()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-interface {v1, v4, v5}, Lcom/vega/main/config/QuestionnaireProvider;->d(J)V

    :cond_d
    sget-object v4, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    invoke-static {v0}, Lcom/vega/launcher/precondition/DeeplinkActivity;->INVOKEVIRTUAL_com_vega_launcher_precondition_DeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/precondition/DeeplinkActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/tracing/DeeplinkParseTracing;->h(Lcom/vega/tracing/DeeplinkParseTracing;Landroid/content/Intent;)V

    sget-object v1, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v14, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->D:Z

    sget-object v1, Lcom/vega/feedx/main/anchor/CcAnchorPreloadHelper;->a:Lcom/vega/feedx/main/anchor/CcAnchorPreloadHelper;

    invoke-static {v0}, Lcom/vega/launcher/precondition/DeeplinkActivity;->INVOKEVIRTUAL_com_vega_launcher_precondition_DeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/precondition/DeeplinkActivity;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "preloadByTTVideoEngine"

    const-string v4, "CcAnchorPreloadHelper"

    if-nez v7, :cond_f

    :cond_e
    :goto_4
    new-instance v2, Lcom/vega/main/precondition/PrivacyComponent;

    invoke-direct {v2, v0}, Lcom/vega/main/precondition/PrivacyComponent;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    invoke-static {v0}, Lcom/vega/launcher/precondition/DeeplinkActivity;->INVOKEVIRTUAL_com_vega_launcher_precondition_DeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/precondition/DeeplinkActivity;)Landroid/content/Intent;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Lcom/vega/ui/accomponent/AcComponentActivity;->H1(Lcom/vega/ui/accomponent/AcComponent;)V

    return-void

    :cond_f
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_10

    const-string v1, "enter_from"

    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    :cond_10
    move-object v5, v3

    :cond_11
    sget-object v1, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/TTEnterFromUtil;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->a:Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    :try_start_0
    const-string v1, "enter tryPreloadAnchorVideo"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/feedx/main/anchor/CcAnchorPreloadHelper;->a(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_13

    const-string v1, "prefetch_url"

    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_14

    :cond_13
    move-object v12, v3

    :cond_14
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    const-wide/16 v9, -0x1

    if-eqz v5, :cond_15

    const-string v1, "template_id"

    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    goto :goto_6

    :cond_15
    const-wide/16 v7, -0x1

    goto :goto_5

    :goto_6
    cmp-long v1, v7, v9

    if-eqz v1, :cond_16

    invoke-static {v12}, Lcom/vega/feedx/main/anchor/CcAnchorPreloadHelper;->b(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "preloadBySimPlayer"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;->a:Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12, v2}, Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_17
    sget-object v1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v4, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    sget-object v5, Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;->a:Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;

    sget-object v1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    goto :goto_7

    :cond_18
    sput-boolean v2, Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;->c:Z

    const-string v1, "DeeplinkVideoPreloadHelper"

    invoke-static {v1, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    mul-int/lit16 v15, v4, 0x400

    const/16 v17, 0x1c

    move/from16 v16, v14

    invoke-static/range {v11 .. v17}, Lcom/vega/libmedia/VideoPlayerManager;->l(Lcom/vega/libmedia/VideoPlayerManager;Ljava/lang/String;Ljava/lang/String;ZIZI)V

    goto :goto_7

    :cond_19
    sget-object v1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v2, Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;->a:Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "cc preload anchor error:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto/16 :goto_4
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/vega/ui/start/BaseInfraActivity;->onNewIntent(Landroid/content/Intent;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/vega/launcher/precondition/DeeplinkActivity;->L1(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v1, "deeplink_on_new_intent"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/launcher/precondition/DeeplinkActivity;->com_vega_launcher_precondition_DeeplinkActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/launcher/precondition/DeeplinkActivity;)V

    return-void
.end method

.method public final q()Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    const-class v0, Lcom/vega/feedx/config/CcAnchorOpenOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CcAnchorOpenOptConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CcAnchorOpenOptConfig;->b()Z

    move-result v1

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
    return v1
.end method
