.class public final Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;->a:Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;Z)V
    .locals 24

    const-string v5, ""

    move-object/from16 v2, p0

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->TTPSDK_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    sget-object v3, Lcom/bytedance/privacy/basics/TimeMonitor;->INSTANCE:Lcom/bytedance/privacy/basics/TimeMonitor;

    new-instance v1, Lcom/vega/launcher/privacy/ttp/ReportInject;

    invoke-direct {v1}, Lcom/vega/launcher/privacy/ttp/ReportInject;-><init>()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->j()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/privacy/basics/TimeMonitor;->init(Lcom/bytedance/privacy/basics/IReportInject;F)V

    sget-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->a:Lcom/vega/launcher/privacy/ttp/SettingsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->TTPSDK_PARSE_SETTINGS_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    const-string v0, "dispatch_sdk_init_prefs_file"

    const/4 v9, 0x0

    invoke-static {v2, v0, v9}, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->INVOKEVIRTUAL_com_vega_launcher_privacy_ttp_SettingsHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->c:Landroid/content/SharedPreferences;

    sget-object v3, Lcom/bytedance/privacy/basics/AssetsUtils;->INSTANCE:Lcom/bytedance/privacy/basics/AssetsUtils;

    const-string v0, "sdk_dispatch_config.json"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/privacy/basics/AssetsUtils;->loadAssetFile(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->c:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    const-string v0, "key_cc_app_dispatch_config"

    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/bytedance/privacy/basics/ExtKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/privacy/basics/DispatchModel;

    invoke-virtual {v1, v10, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/basics/DispatchModel;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/privacy/basics/DispatchModel;

    const/16 v22, 0xf

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v23}, Lcom/bytedance/privacy/basics/DispatchModel;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/basics/InterceptEnableConfig;Lcom/bytedance/privacy/basics/AllowDomainConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/DispatchModel;->toString()Ljava/lang/String;

    sput-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->d:Lcom/bytedance/privacy/basics/DispatchModel;

    const-string v0, "sdk_domain_config.json"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/privacy/basics/AssetsUtils;->loadAssetFile(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->c:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_6

    const-string v0, "key_cc_app_domain_config"

    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/bytedance/privacy/basics/ExtKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/privacy/basics/DomainModel;

    invoke-virtual {v1, v10, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/basics/DomainModel;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v10, 0x3

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/privacy/basics/DomainModel;

    invoke-direct {v0, v4, v4, v10, v4}, Lcom/bytedance/privacy/basics/DomainModel;-><init>(Lcom/bytedance/privacy/basics/DomainListConfig;Lcom/bytedance/privacy/basics/DomainListConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/DomainModel;->toString()Ljava/lang/String;

    sput-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->e:Lcom/bytedance/privacy/basics/DomainModel;

    const-string v0, "sdk_webview_intercept_config.json"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/privacy/basics/AssetsUtils;->loadAssetFile(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->c:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_5

    const-string v0, "key_cc_app_webview_intercept_config"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/privacy/basics/ExtKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;

    invoke-direct {v0, v4, v4, v10, v4}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;-><init>(Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;->toString()Ljava/lang/String;

    sput-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->g:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;

    sget-object v1, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->c:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_4

    const-string v0, "key_cc_app_escape_traffic_upstream_config"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/privacy/basics/ExtKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v0, :cond_3

    new-instance v0, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;

    const/16 v21, 0x7

    move-object/from16 v17, v0

    move/from16 v18, v9

    move/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v22}, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;-><init>(ZILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;->toString()Ljava/lang/String;

    sput-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->f:Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;

    const/4 v11, 0x1

    goto :goto_4

    :cond_4
    move-object v0, v4

    goto :goto_3

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto/16 :goto_1

    :cond_7
    move-object v0, v4

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v1, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->c:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_8

    const-string v0, "cc_sandbox_sdk_config"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v5

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {}, Lcom/bytedance/privacy/basics/ExtKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    goto :goto_5

    :cond_a
    new-instance v0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    const/16 p0, 0x3f

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v23, v9

    move-object/from16 p1, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v25}, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;-><init>(Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v1, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->b:Ljava/lang/String;

    const-string v0, "SettingsHelper_getSandboxModelCache error"

    invoke-static {v1, v0, v3}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    const/16 v18, 0x0

    const/16 p0, 0x3f

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v23, v9

    move-object/from16 p1, v18

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;-><init>(Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    sput-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->h:Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v12

    long-to-double v0, v3

    const-wide v3, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v3

    sget-object v5, Lcom/bytedance/privacy/basics/TimeMonitor;->INSTANCE:Lcom/bytedance/privacy/basics/TimeMonitor;

    new-array v3, v10, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v10, "cost_time"

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v9

    const-string v9, "ttp_sdk_time_cost_scene"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v11

    invoke-virtual {v5}, Lcom/bytedance/privacy/basics/TimeMonitor;->getDeviceScore()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v4, "device_score"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v14, 0x2

    aput-object v0, v3, v14

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v3, "ttp_sdk_time_cost"

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/privacy/basics/TimeMonitor;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;->a:Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/RegionSdkInit;->a:Lcom/vega/launcher/privacy/ttp/RegionSdkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;

    invoke-direct {v1}, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;-><init>()V

    const/16 v12, 0xbbe

    invoke-virtual {v1, v12}, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->setAppId(I)Lcom/bytedance/privacy/region/api/RegionConfig$Builder;

    invoke-interface {v7}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->setChannel(Ljava/lang/String;)Lcom/bytedance/privacy/region/api/RegionConfig$Builder;

    move/from16 v11, p2

    invoke-virtual {v1, v11}, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->setOutBuild(Z)Lcom/bytedance/privacy/region/api/RegionConfig$Builder;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/ReportInject;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/ReportInject;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->setReportInject(Lcom/bytedance/privacy/basics/IReportInject;)Lcom/bytedance/privacy/region/api/RegionConfig$Builder;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/LogInject;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/LogInject;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->setLogInject(Lcom/bytedance/privacy/basics/ILogInject;)Lcom/bytedance/privacy/region/api/RegionConfig$Builder;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/RegionProvider;

    invoke-direct {v0, v2}, Lcom/vega/launcher/privacy/ttp/RegionProvider;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->setRegionProvider(Lcom/bytedance/privacy/region/api/IRegionProvider;)Lcom/bytedance/privacy/region/api/RegionConfig$Builder;

    invoke-virtual {v1}, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->build()Lcom/bytedance/privacy/region/api/RegionConfig;

    move-result-object v8

    sget-object v1, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/RegionSdkInit$init$1;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/RegionSdkInit$init$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/region/RegionManager;->addInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V

    new-instance v0, Lcom/vega/launcher/privacy/ttp/RegionSdkInit$init$2;

    invoke-direct {v0, v2, v7, v11}, Lcom/vega/launcher/privacy/ttp/RegionSdkInit$init$2;-><init>(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/region/RegionManager;->addRegionObserver(Lcom/bytedance/privacy/region/api/IRegionObserver;)V

    invoke-virtual {v1, v8}, Lcom/bytedance/privacy/region/RegionManager;->initRegion(Lcom/bytedance/privacy/region/api/RegionConfig;)V

    sget-object v0, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit;->a:Lcom/vega/launcher/privacy/ttp/DispatchSdkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;

    invoke-direct {v13}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;-><init>()V

    invoke-virtual {v13, v12}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;->setAppId(I)Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;

    invoke-interface {v7}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;->setChannel(Ljava/lang/String;)Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;

    invoke-virtual {v13, v11}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;->setOutBuild(Z)Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;->setROWOriginalFinalHostEquals(Z)Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/ReportInject;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/ReportInject;-><init>()V

    invoke-virtual {v13, v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;->setReportInject(Lcom/bytedance/privacy/basics/IReportInject;)Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/LogInject;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/LogInject;-><init>()V

    invoke-virtual {v13, v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;->setLogInject(Lcom/bytedance/privacy/basics/ILogInject;)Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/SlardarInject;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/SlardarInject;-><init>()V

    invoke-virtual {v13, v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;->setSlardarInject(Lcom/bytedance/privacy/basics/ISlardarInject;)Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;

    new-instance v12, Lcom/bytedance/privacy/dispatch/api/settings/DispatchSettingsModel;

    sget-object v8, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$dispatchConfig$1;->e:Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$dispatchConfig$1;

    sget-object v1, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$dispatchConfig$2;->e:Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$dispatchConfig$2;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$dispatchConfig$3;->e:Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$dispatchConfig$3;

    invoke-direct {v12, v8, v1, v0}, Lcom/bytedance/privacy/dispatch/api/settings/DispatchSettingsModel;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v12}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;->setDispatchSettingsModel(Lcom/bytedance/privacy/dispatch/api/settings/DispatchSettingsModel;)Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;

    invoke-virtual {v13}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;->build()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v8

    sget-object v1, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$1;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->addInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V

    new-instance v0, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$2;

    invoke-direct {v0, v2, v7, v11}, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$2;-><init>(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->addDispatchStateObserver(Lcom/bytedance/privacy/dispatch/api/state/IDispatchStateObserver;)V

    invoke-virtual {v1, v8}, Lcom/bytedance/privacy/dispatch/DispatchManager;->initDispatch(Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;)V

    sget-object v0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit;->a:Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit;->a(Lcom/vega/launcher/ScaffoldApplication;)V

    if-nez v11, :cond_c

    sget-object v0, Lcom/vega/libdeveloper/nativesettings/config/debug/ComplianceDebugToolConfig;->a:Lcom/vega/libdeveloper/nativesettings/config/debug/ComplianceDebugToolConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v17

    const/4 v1, 0x0

    new-instance v0, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager$initAsync$1;

    invoke-direct {v0, v1}, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager$initAsync$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v15

    long-to-double v0, v7

    const-wide v7, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v7

    new-array v2, v2, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v5}, Lcom/bytedance/privacy/basics/TimeMonitor;->getDeviceScore()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v14

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/privacy/basics/TimeMonitor;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
