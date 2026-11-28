.class public final Lcom/vega/launcher/init/InitManagerEx$onSettingsUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/init/InitManagerEx;->d(Lcom/lm/components/settings/SettingsValues;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.launcher.init.InitManagerEx$onSettingsUpdate$1"
    f = "InitManagerEx.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lm/components/settings/SettingsValues;


# direct methods
.method public constructor <init>(Lcom/lm/components/settings/SettingsValues;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/settings/SettingsValues;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/init/InitManagerEx$onSettingsUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/init/InitManagerEx$onSettingsUpdate$1;->q:Lcom/lm/components/settings/SettingsValues;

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

    new-instance v1, Lcom/vega/launcher/init/InitManagerEx$onSettingsUpdate$1;

    iget-object v0, p0, Lcom/vega/launcher/init/InitManagerEx$onSettingsUpdate$1;->q:Lcom/lm/components/settings/SettingsValues;

    invoke-direct {v1, v0, p2}, Lcom/vega/launcher/init/InitManagerEx$onSettingsUpdate$1;-><init>(Lcom/lm/components/settings/SettingsValues;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/launcher/privacy/PrivacyModuleInit;->a:Lcom/vega/launcher/privacy/PrivacyModuleInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/launcher/privacy/PrivacyModuleInit;->b:Lcom/vega/kv/KvStorage;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getPrivacySdkConfig()Lcom/vega/main/config/PrivacySdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/PrivacySdkConfig;->getEnable()Z

    move-result v1

    const-string v0, "enable"

    const/4 v14, 0x0

    invoke-virtual {v3, v0, v1, v14}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->a:Lcom/lm/components/privacy/looki/LookiInitVerify;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getPrivacySdkConfig()Lcom/vega/main/config/PrivacySdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/PrivacySdkConfig;->getEnable()Z

    sget-object v1, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->a:Lcom/vega/launcher/privacy/ttp/SettingsHelper;

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/launcher/init/InitManagerEx$onSettingsUpdate$1;->q:Lcom/lm/components/settings/SettingsValues;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->b:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/lm/components/settings/SettingsValues;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cc_app_dispatch_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_0
    const/4 v0, 0x1

    :goto_1
    const-string v6, "key_cc_app_dispatch_config"

    if-eqz v0, :cond_1

    const-string v0, "SettingsHelper_flushDispatchModelSettings dispatchModelStr isNullOrEmpty()"

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/privacy/basics/AssetsUtils;->INSTANCE:Lcom/bytedance/privacy/basics/AssetsUtils;

    const-string v0, "sdk_dispatch_config.json"

    invoke-virtual {v1, v8, v0}, Lcom/bytedance/privacy/basics/AssetsUtils;->loadAssetFile(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->c:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_16

    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    sget-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->c:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-static {}, Lcom/bytedance/privacy/basics/ExtKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/privacy/basics/DispatchModel;

    invoke-virtual {v1, v7, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/basics/DispatchModel;

    sput-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->d:Lcom/bytedance/privacy/basics/DispatchModel;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/lm/components/settings/SettingsValues;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cc_app_domain_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_3
    :goto_3
    const/4 v0, 0x1

    :goto_4
    const-string v6, "key_cc_app_domain_config"

    if-eqz v0, :cond_4

    const-string v0, "SettingsHelper_flushDomainModelSettings domainModelStr isNullOrEmpty()"

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/privacy/basics/AssetsUtils;->INSTANCE:Lcom/bytedance/privacy/basics/AssetsUtils;

    const-string v0, "sdk_domain_config.json"

    invoke-virtual {v1, v8, v0}, Lcom/bytedance/privacy/basics/AssetsUtils;->loadAssetFile(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->c:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_13

    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    sget-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->c:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    invoke-static {}, Lcom/bytedance/privacy/basics/ExtKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/privacy/basics/DomainModel;

    invoke-virtual {v1, v7, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/basics/DomainModel;

    sput-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->e:Lcom/bytedance/privacy/basics/DomainModel;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->getStaticDomain()Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/DomainConfig;->getTtp()Ljava/util/List;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->getStaticDomain()Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/DomainConfig;->getDefault()Ljava/util/List;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->getDynamicDomain()Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/DomainConfig;->getTtp()Ljava/util/List;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->getDynamicDomain()Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/DomainConfig;->getDefault()Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/lm/components/settings/SettingsValues;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cc_app_webview_intercept_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_6
    :goto_6
    const/4 v0, 0x1

    :goto_7
    const-string v6, "key_cc_app_webview_intercept_config"

    if-eqz v0, :cond_7

    const-string v0, "SettingsHelper_flushWebViewInterceptModelSettings webViewInterceptModelStr isNullOrEmpty()"

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/privacy/basics/AssetsUtils;->INSTANCE:Lcom/bytedance/privacy/basics/AssetsUtils;

    const-string v0, "sdk_webview_intercept_config.json"

    invoke-virtual {v1, v8, v0}, Lcom/bytedance/privacy/basics/AssetsUtils;->loadAssetFile(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->c:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_10

    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    sget-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->c:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    invoke-static {}, Lcom/bytedance/privacy/basics/ExtKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;

    invoke-virtual {v1, v7, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;

    sput-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->g:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/lm/components/settings/SettingsValues;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "escape_traffic_upstream_identify"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_9
    :goto_9
    const/4 v0, 0x1

    :goto_a
    const-string v1, "key_cc_app_escape_traffic_upstream_config"

    if-eqz v0, :cond_a

    const-string v0, "SettingsHelper_flushEscapeTrafficUpstreamModelSettings escapeTrafficUpstreamModelStr isNullOrEmpty()"

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->c:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    sget-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->c:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    new-instance v6, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;

    const/4 v10, 0x7

    move v7, v14

    move v8, v14

    move-object v9, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;-><init>(ZILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_c
    sput-object v6, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->f:Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v1, "cc_sandbox_sdk_config"

    if-eqz v2, :cond_19

    goto :goto_d

    :cond_c
    invoke-static {}, Lcom/bytedance/privacy/basics/ExtKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;

    goto :goto_c

    :cond_d
    move-object v0, v9

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    move-object v6, v9

    goto :goto_9

    :cond_10
    move-object v0, v9

    goto/16 :goto_8

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_12
    move-object v7, v9

    goto/16 :goto_6

    :cond_13
    move-object v0, v9

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    move-object v7, v9

    goto/16 :goto_3

    :cond_16
    move-object v0, v9

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    move-object v7, v9

    goto/16 :goto_0

    :goto_d
    :try_start_0
    invoke-virtual {v2}, Lcom/lm/components/settings/SettingsValues;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_19
    const-string v0, "SettingsHelper_flushSandboxModelSettings sandboxModelStr isNullOrEmpty()"

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->c:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_e

    :cond_1a
    move-object v4, v0

    :cond_1b
    :goto_e
    move-object v2, v4

    :cond_1c
    sget-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->c:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    new-instance v8, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    const/16 v15, 0x3f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    invoke-direct/range {v8 .. v16}, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;-><init>(Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_f
    sput-object v8, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->h:Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1e
    invoke-static {}, Lcom/bytedance/privacy/basics/ExtKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1f

    sget-object v1, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->b:Ljava/lang/String;

    const-string v0, "SettingsHelper_flushSandboxModelSettings error"

    invoke-static {v1, v0, v2}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    sget-object v0, Lcom/vega/launcher/privacy/ttp/WebViewCookiesHelper;->a:Lcom/vega/launcher/privacy/ttp/WebViewCookiesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/WebViewCookiesHelper;->a()V

    sget-object v1, Lcom/vega/launcher/network/interceptors/PPEInterceptor;->a:Lcom/vega/launcher/network/interceptors/PPEInterceptor$Companion;

    iget-object v0, v3, Lcom/vega/launcher/init/InitManagerEx$onSettingsUpdate$1;->q:Lcom/lm/components/settings/SettingsValues;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/lm/components/settings/SettingsValues;->a()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "capcut_ppe_domians"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_11
    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "looki_ppe_settings"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_12

    :cond_20
    move-object v2, v9

    goto :goto_11

    :goto_12
    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/lemon/host/config/CCPPEDomains;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/host/config/CCPPEDomains;

    if-nez v0, :cond_21

    new-instance v1, Lcom/lemon/host/config/CCPPEDomains;

    const/4 v0, 0x3

    invoke-direct {v1, v9, v9, v0, v9}, Lcom/lemon/host/config/CCPPEDomains;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    sget-object v2, Lcom/vega/core/privacy/fbv/FbvConfigManager;->a:Lcom/vega/core/privacy/fbv/FbvConfigManager;

    iget-object v0, v3, Lcom/vega/launcher/init/InitManagerEx$onSettingsUpdate$1;->q:Lcom/lm/components/settings/SettingsValues;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/lm/components/settings/SettingsValues;->a()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "cc_fbv_check_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_22
    if-eqz v9, :cond_23

    sget-object v1, Lcom/vega/core/privacy/fbv/FbvConfigManager;->c:Lcom/vega/kv/KvStorage;

    const-string v0, "kv_cc_fbv_check_config"

    invoke-virtual {v1, v0, v9, v14}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/vega/core/privacy/fbv/FbvConfigManager;->a()Ljava/lang/String;

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
