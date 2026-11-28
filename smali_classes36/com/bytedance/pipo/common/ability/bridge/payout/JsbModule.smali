.class public abstract Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule$Companion;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule$Companion;

    invoke-direct {v0}, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->a:Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->b:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_pipo_common_ability_bridge_payout_JsbModule_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyUb/aLhxQVQSAuI1hWzhbqT+S0lVwTN3OjZNLggwA5cp0wHiH6QFVb8Zx5"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "android/app/Activity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    if-nez p1, :cond_1

    const-string v2, "js call occurs exception"

    :goto_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createErrorResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/bridge/model/IBridgeContext;->callback(Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    new-instance v2, Lcom/bytedance/android/monitorV2/entity/JSBError;

    invoke-direct {v2}, Lcom/bytedance/android/monitorV2/entity/JSBError;-><init>()V

    const/4 v0, 0x3

    iput v0, v2, Lcom/bytedance/android/monitorV2/entity/JSBError;->errorCode:I

    iput-object p1, v2, Lcom/bytedance/android/monitorV2/entity/JSBError;->errorMessage:Ljava/lang/String;

    iput-object p2, v2, Lcom/bytedance/android/monitorV2/entity/JSBError;->bridgeName:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/common/ability/support/service/IMonitorService;

    invoke-interface {p0}, Lcom/bytedance/sdk/bridge/model/IBridgeContext;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/pipo/common/ability/support/service/IMonitorService;->handleJSBError(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/JSBError;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "status"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "error_message"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bridge_name"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->b()Lcom/bytedance/pipo/common/ability/support/service/IEventService;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "fp_sdk_rd_pipo_hybrid_sdk_webview_jsb_status"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/pipo/common/ability/applog/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    move-object v2, p1

    goto :goto_0
.end method

.method public static c(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;JJ)V
    .locals 6

    sget-object v2, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createSuccessResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/bridge/model/IBridgeContext;->callback(Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v5, Lcom/bytedance/android/monitorV2/entity/JSBInfo;

    invoke-direct {v5}, Lcom/bytedance/android/monitorV2/entity/JSBInfo;-><init>()V

    iput-object p2, v5, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->bridgeName:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v5, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->statusCode:I

    const-string v4, "success"

    iput-object v4, v5, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->statusDescription:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v5, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->protocolVersion:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/pipo/common/ability/util/UrlInterceptUtil;->a:Lcom/bytedance/pipo/common/ability/util/UrlInterceptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pipo/common/ability/util/UrlInterceptUtil;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->invokeTime:J

    iput-wide p3, v5, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->costTime:J

    iput-wide v2, v5, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->callbackTime:J

    iput-wide p5, v5, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->fireEventTime:J

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/common/ability/support/service/IMonitorService;

    invoke-interface {p0}, Lcom/bytedance/sdk/bridge/model/IBridgeContext;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/bytedance/pipo/common/ability/support/service/IMonitorService;->handleJSBInfo(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/JSBInfo;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "status"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_message"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bridge_name"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->b()Lcom/bytedance/pipo/common/ability/support/service/IEventService;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "fp_sdk_rd_pipo_hybrid_sdk_webview_jsb_status"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/pipo/common/ability/applog/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final closeWebView(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;)V
    .locals 15
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            defaultString = ""
            required = false
            value = "params"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        value = "pipo.view.closeWebview"
    .end annotation

    const-string v1, "pipo.view.closeWebview"

    const-string v5, ""

    move-object/from16 v8, p1

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/4 v3, 0x0

    move-object/from16 v2, p2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v8}, Lcom/bytedance/sdk/bridge/model/IBridgeContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Lcom/bytedance/sdk/bridge/model/IBridgeContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v6

    :try_start_2
    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->c()Lcom/bytedance/pipo/common/ability/support/service/ILogService;

    move-result-object v4

    sget-object v2, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-interface {v4, v2, v0}, Lcom/bytedance/pipo/common/ability/support/service/ILogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v3, 0x1

    :cond_4
    sget-object v0, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->a:Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->b(Ljava/lang/String;)Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->j:Lcom/bytedance/pipo/common/ability/interfaze/IPaymentCompleteCallback;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/interfaze/IPaymentCompleteCallback;->a()V

    :cond_5
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v13

    if-eqz v3, :cond_6

    const-string v10, "pipo.view.closeWebview"

    invoke-static/range {v8 .. v14}, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->c(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;JJ)V

    goto :goto_3

    :cond_6
    const-string v0, "activity is null"

    invoke-static {v8, v0, v1}, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->b()Lcom/bytedance/pipo/common/ability/support/service/IEventService;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "fp_sdk_rd_pipo_hybrid_sdk_webview_jsb_closeWebview"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/pipo/common/ability/applog/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final getAppInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V
    .locals 11
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        value = "pipo.app.getAppInfo"
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;

    move-result-object v3

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->b:Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget v0, v2, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->d:Ljava/lang/String;

    const-string v0, "device_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;->e:Ljava/lang/String;

    const-string v0, "app_name"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;->b:Ljava/lang/String;

    const-string v0, "app_version"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;->g:Ljava/lang/String;

    const-string v0, "net_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;->h:Ljava/lang/String;

    const-string v0, "carrier"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_brand"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "device_model"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "device_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "os_version"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v9

    const-string v6, "pipo.app.getAppInfo"

    invoke-static/range {v4 .. v10}, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->c(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;JJ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pipo.app.getAppInfo"

    invoke-static {v4, v1, v0}, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->b()Lcom/bytedance/pipo/common/ability/support/service/IEventService;

    move-result-object v1

    const-string v0, "fp_sdk_rd_pipo_hybrid_sdk_webview_jsb_getAppInfo"

    invoke-interface {v1, v0, v5}, Lcom/bytedance/pipo/common/ability/applog/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final getUserInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V
    .locals 11
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        value = "pipo.app.getUserInfo"
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->c:Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;->b:Ljava/lang/String;

    :goto_0
    const-string v0, "bind_phone"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;->a:Ljava/lang/String;

    :goto_1
    const-string v0, "user_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;->c:Ljava/lang/String;

    :goto_2
    const-string v0, "unique_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;->d:Ljava/lang/String;

    :goto_3
    const-string v0, "avatar_url"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;->e:Ljava/lang/Boolean;

    :goto_4
    const-string v0, "is_login"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;->f:Ljava/lang/String;

    :cond_0
    const-string v0, "nickname"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_1
    move-object v1, v2

    goto :goto_4

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v9

    const-string v6, "pipo.app.getUserInfo"

    invoke-static/range {v4 .. v10}, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->c(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;JJ)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pipo.app.getUserInfo"

    invoke-static {v4, v1, v0}, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->b()Lcom/bytedance/pipo/common/ability/support/service/IEventService;

    move-result-object v1

    const-string v0, "fp_sdk_rd_pipo_hybrid_sdk_webview_jsb_getUserInfo"

    invoke-interface {v1, v0, v5}, Lcom/bytedance/pipo/common/ability/applog/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final openBrowser(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;)V
    .locals 13
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            defaultString = ""
            required = false
            value = "url"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        value = "pipo.app.openBrowser"
    .end annotation

    const-string v2, "pipo.app.openBrowser"

    const-string v4, ""

    move-object v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-interface {v6}, Lcom/bytedance/sdk/bridge/model/IBridgeContext;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "please choose browser"

    invoke-static {v5, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->INVOKEVIRTUAL_com_bytedance_pipo_common_ability_bridge_payout_JsbModule_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    if-eqz v1, :cond_1

    :goto_1
    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v11

    if-eqz v1, :cond_2

    const-string v8, "pipo.app.openBrowser"

    invoke-static/range {v6 .. v12}, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->c(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;JJ)V

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "can not open browser"

    invoke-static {v6, v0, v2}, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "urlString"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->b()Lcom/bytedance/pipo/common/ability/support/service/IEventService;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "fp_sdk_rd_pipo_hybrid_sdk_webview_jsb_openBrowser"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/pipo/common/ability/applog/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final openWebView(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            defaultString = ""
            required = false
            value = "url"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            defaultString = ""
            required = false
            value = "params"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        value = "pipo.view.openWebview"
    .end annotation

    const-string v4, "title"

    const-string v2, "1"

    const-string v3, "pipo.view.openWebview"

    const-string v8, ""

    move-object/from16 v10, p1

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 v1, p3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    if-nez v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v9

    :try_start_2
    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->c()Lcom/bytedance/pipo/common/ability/support/service/ILogService;

    move-result-object v5

    sget-object v1, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-interface {v5, v1, v0}, Lcom/bytedance/pipo/common/ability/support/service/ILogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object v9, v7

    :goto_1
    move-object/from16 v1, p2

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v8

    :cond_6
    if-eqz v9, :cond_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    const-string v0, "hide_nav_bar"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->a()V

    move v7, v6

    const/4 v6, 0x1

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_8
    :goto_2
    move-object v5, v8

    move-object v1, v8

    const/4 v7, 0x0

    :goto_3
    :try_start_5
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    invoke-virtual {v11, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v11, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v15

    if-eqz v6, :cond_9

    const-string v12, "pipo.view.openWebview"

    invoke-static/range {v10 .. v16}, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->c(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;JJ)V

    goto :goto_6

    :cond_9
    const-string v0, "url is empty"

    invoke-static {v10, v0, v3}, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    move-object v8, v5

    move v6, v7

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v1, v8

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v1, v8

    :goto_4
    move-object v8, v5

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v3}, Lcom/bytedance/pipo/common/ability/bridge/payout/JsbModule;->b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v8

    move v7, v6

    :goto_6
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "urlString"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_a

    :goto_7
    const-string v0, "hideNavBar"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->b()Lcom/bytedance/pipo/common/ability/support/service/IEventService;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "fp_sdk_rd_pipo_hybrid_sdk_webview_jsb_openWebView"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/pipo/common/ability/applog/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_a
    const-string v2, "0"

    goto :goto_7
.end method
