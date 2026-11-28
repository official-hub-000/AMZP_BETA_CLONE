.class public final Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/webview/intercept/api/network/IWebAssetsHookRequest;


# instance fields
.field public final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "WebHook_LOG-WebAssetsHookRequest"

    iput-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_privacy_webview_intercept_network_WebAssetsHookRequest_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "WebviewLancet"

    const-string v0, "loadUrl: %s"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_privacy_webview_intercept_network_WebAssetsHookRequest_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a(Landroid/webkit/WebView;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->ttnetGetRequest$lambda$6(Landroid/webkit/WebView;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method private final executeTTNetRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BZ)Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BZ)",
            "Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;"
        }
    .end annotation

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "WebAssetsHookRequest_executeTTNetRequest failed, url = "

    const/4 v12, 0x0

    move-object v3, p0

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v7, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v7}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v3, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "WebAssetsHookRequest_executeTTNetRequest is other type request, method = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v10, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getNetWorker$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v7, 0x0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v13, -0x1

    const/4 v14, 0x1

    invoke-interface/range {v6 .. v14}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostBodySync(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;IZ)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    :goto_1
    new-instance v3, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v12

    :goto_2
    invoke-direct {v3, v2, v1, v0, v12}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    return-object v3

    :cond_1
    move-object v2, v12

    move-object v1, v12

    move-object v0, v12

    goto :goto_2

    :cond_2
    move-object v4, v12

    goto :goto_1

    :sswitch_0
    const-string v0, "DELETE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_1
    const-string v0, "PATCH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_2
    const-string v0, "POST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :sswitch_3
    const-string v0, "HEAD"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "PUT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "GET"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "OPTIONS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v3, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v12

    :cond_5
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getNetWorker$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

    move-result-object v6

    if-eqz v6, :cond_7

    const/4 v7, 0x0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v13, 0x1

    invoke-interface/range {v6 .. v13}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executeDeleteSync(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Ljava/lang/Object;Z)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    :goto_3
    new-instance v3, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v12

    :goto_4
    invoke-direct {v3, v2, v1, v0, v12}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    return-object v3

    :cond_6
    move-object v2, v12

    move-object v1, v12

    move-object v0, v12

    goto :goto_4

    :cond_7
    move-object v4, v12

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getNetWorker$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

    move-result-object v6

    if-eqz v6, :cond_a

    const/4 v7, 0x0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v13, 0x1

    invoke-interface/range {v6 .. v13}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePatchSync(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Ljava/lang/Object;Z)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    :goto_5
    new-instance v3, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v12

    :goto_6
    invoke-direct {v3, v2, v1, v0, v12}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    return-object v3

    :cond_9
    move-object v2, v12

    move-object v1, v12

    move-object v0, v12

    goto :goto_6

    :cond_a
    move-object v4, v12

    goto :goto_5

    :cond_b
    if-eqz v10, :cond_e

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getNetWorker$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

    move-result-object v6

    if-eqz v6, :cond_d

    const/4 v7, 0x0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v13, -0x1

    const/4 v14, 0x1

    invoke-interface/range {v6 .. v14}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostBodySync(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;IZ)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    :goto_7
    new-instance v3, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v12

    :goto_8
    invoke-direct {v3, v2, v1, v0, v12}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    return-object v3

    :cond_c
    move-object v2, v12

    move-object v1, v12

    move-object v0, v12

    goto :goto_8

    :cond_d
    move-object v4, v12

    goto :goto_7

    :cond_e
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v3, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v2, "POST"

    const/4 v4, -0x2

    const-string v5, "body is null"

    move-object v0, v3

    move-object v1, v8

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->reportFailed(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;)V

    return-object v12

    :cond_10
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getNetWorker$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x1

    move-object v2, v8

    move-object v4, v11

    move-object v5, v12

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executeHeadSync(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Z)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    :goto_9
    new-instance v3, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v12

    :goto_a
    invoke-direct {v3, v2, v1, v0, v12}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    return-object v3

    :cond_11
    move-object v2, v12

    move-object v1, v12

    move-object v0, v12

    goto :goto_a

    :cond_12
    move-object v4, v12

    goto :goto_9

    :cond_13
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getNetWorker$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

    move-result-object v6

    if-eqz v6, :cond_15

    const/4 v7, 0x0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v13, 0x1

    invoke-interface/range {v6 .. v13}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePutSync(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Ljava/lang/Object;Z)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    :goto_b
    new-instance v3, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v12

    :goto_c
    invoke-direct {v3, v2, v1, v0, v12}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    return-object v3

    :cond_14
    move-object v2, v12

    move-object v1, v12

    move-object v0, v12

    goto :goto_c

    :cond_15
    move-object v4, v12

    goto :goto_b

    :cond_16
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getNetWorker$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

    move-result-object v0

    if-eqz v0, :cond_18

    const v1, 0x7fffffff

    const/4 v3, 0x0

    const/4 v7, 0x1

    move/from16 v6, p5

    move-object v2, v8

    move-object v4, v11

    move-object v5, v12

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executeGetSync(ILjava/lang/String;ZLjava/util/Map;Ljava/util/Map;ZZ)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    :goto_d
    new-instance v3, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v12

    :goto_e
    invoke-direct {v3, v2, v1, v0, v12}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    return-object v3

    :cond_17
    move-object v2, v12

    move-object v1, v12

    move-object v0, v12

    goto :goto_e

    :cond_18
    move-object v4, v12

    goto :goto_d

    :cond_19
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getNetWorker$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/4 v1, 0x0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x1

    move-object v2, v8

    move-object v4, v11

    move-object v5, v12

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executeOptionSync(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Z)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    :goto_f
    new-instance v3, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v12

    :goto_10
    invoke-direct {v3, v2, v1, v0, v12}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    return-object v3

    :cond_1a
    move-object v2, v12

    move-object v1, v12

    move-object v0, v12

    goto :goto_10

    :cond_1b
    move-object v4, v12

    goto :goto_f

    :sswitch_data_0
    .sparse-switch
        -0x1faded82 -> :sswitch_6
        0x11336 -> :sswitch_5
        0x136ef -> :sswitch_4
        0x21c5e0 -> :sswitch_3
        0x2590a0 -> :sswitch_2
        0x4862828 -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic executeTTNetRequest$default(Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BZILjava/lang/Object;)Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x1

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->executeTTNetRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BZ)Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;

    move-result-object v0

    return-object v0
.end method

.method private final reportFailed(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v4, p3

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v8, "unknown"

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Content-Type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/report/WebInterceptReportUtils;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/report/WebInterceptReportUtils;

    const/4 v1, 0x0

    const-string v4, "android_native"

    const/16 v10, 0x24

    move-object v2, p1

    move-object v5, p2

    move/from16 v9, p4

    move-object/from16 v7, p5

    move-object v3, v1

    move-object v6, v1

    move-object v11, v1

    invoke-static/range {v0 .. v11}, Lcom/bytedance/privacy/webview/intercept/report/WebInterceptReportUtils;->reportWebViewTTNetFailedMonitor$default(Lcom/bytedance/privacy/webview/intercept/report/WebInterceptReportUtils;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    return-void
.end method

.method public static final ttnetGetRequest$lambda$6(Landroid/webkit/WebView;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->m:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebViewClient;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest$ttnetGetRequest$4$done$1;

    invoke-direct {v0, p3, p4, p5, p2}, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest$ttnetGetRequest$4$done$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;)V

    invoke-virtual {v1, p0, v0}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2}, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->INVOKEVIRTUAL_com_bytedance_privacy_webview_intercept_network_WebAssetsHookRequest_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->INVOKEVIRTUAL_com_bytedance_privacy_webview_intercept_network_WebAssetsHookRequest_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->m:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebViewClient;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public ttnetGetRequest(Landroid/webkit/WebView;Ljava/lang/Object;Z)Landroid/webkit/WebResourceResponse;
    .locals 28

    const-string v21, "utf-8"

    const-string v20, "/"

    const-string v3, ", url = "

    const-string v12, "WebAssetsHookRequest_ttnetGetRequest_after_executeTTNetRequest1 type = "

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v8, ""

    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v2, p0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v10, p2

    instance-of v4, v10, Landroid/webkit/WebResourceRequest;

    if-eqz v4, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    :try_start_1
    move-object v4, v10

    check-cast v4, Landroid/webkit/WebResourceRequest;

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v4

    iput-boolean v4, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v4, v10

    check-cast v4, Landroid/webkit/WebResourceRequest;

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    move-object v5, v10

    check-cast v5, Landroid/webkit/WebResourceRequest;

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v10

    check-cast v5, Landroid/webkit/WebResourceRequest;

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_e

    :catch_0
    move-exception v10

    move-object v4, v8

    goto/16 :goto_2d

    :cond_0
    :try_start_3
    instance-of v4, v10, Ljava/lang/String;

    if-eqz v4, :cond_3e

    move-object v4, v10

    check-cast v4, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_c

    :try_start_4
    const-string v5, "GET"

    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b

    :goto_0
    :try_start_5
    sget-object v5, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;

    invoke-virtual {v5, v7, v4}, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->addCommonWebHeaders(Ljava/util/Map;Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v6, v7}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->addCurrentWebHtmlPageToHeader(Ljava/util/Map;)V

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/16 v17, 0x0

    move-object v4, v4

    move-object v11, v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    :try_start_6
    move/from16 v18, p3

    move-object v13, v2

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->executeTTNetRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BZ)Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;

    move-result-object v19

    if-eqz v19, :cond_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    :try_start_7
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->getRaw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Response;->getBody()Lcom/bytedance/retrofit2/mime/TypedInput;

    move-result-object v18

    goto :goto_1

    :cond_1
    move-object/from16 v18, v1

    :goto_1
    if-eqz v18, :cond_2

    invoke-interface/range {v18 .. v18}, Lcom/bytedance/retrofit2/mime/TypedInput;->mimeType()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_2
    move-object v13, v1

    :goto_2
    if-eqz v13, :cond_3

    sget-object v5, Lokhttp3/MediaType;->Companion:LX/2yn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/2yn;->b(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v13

    goto :goto_3

    :cond_3
    move-object v13, v1

    :goto_3
    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v1

    :goto_4
    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :cond_5
    :try_start_8
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v20

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/4 v1, 0x1

    if-eqz v13, :cond_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :try_start_9
    invoke-static {v13, v11, v1, v11}, Lokhttp3/MediaType;->charset$default(Lokhttp3/MediaType;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object/from16 v5, v21
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :cond_7
    :try_start_a
    invoke-virtual {v6}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v1

    if-eqz v1, :cond_a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :try_start_b
    invoke-virtual {v1}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v14

    if-eqz v14, :cond_a

    iget-object v6, v2, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->TAG:Ljava/lang/String;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    move-result-object v15

    goto :goto_5

    :cond_8
    move-object v15, v11

    :goto_5
    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    move-result-object v11
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :cond_9
    :try_start_c
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v17

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType = "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mimeSubType = "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", encode = "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v6, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :cond_a
    :try_start_d
    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v19, :cond_b
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :try_start_e
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->getHeader()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    if-eqz v19, :cond_c

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->getCode()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    if-nez v6, :cond_d

    const/4 v1, 0x1

    :goto_8
    if-eqz v1, :cond_1c

    if-eqz v19, :cond_e

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :goto_9
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->getRaw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Response;->message()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_10

    :cond_e
    if-eqz v19, :cond_f

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->getMessage()Ljava/lang/String;

    move-result-object v27

    goto :goto_a

    :cond_f
    const/16 v27, 0x0

    :cond_10
    :goto_a
    if-eqz v27, :cond_11

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    const/4 v1, 0x1

    goto :goto_b

    :cond_12
    const/4 v1, 0x0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :goto_b
    const-string v13, "response code null"

    if-eqz v1, :cond_13

    move-object/from16 v27, v13

    :cond_13
    :try_start_f
    sget-object v1, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v1}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v10

    if-eqz v10, :cond_15

    iget-object v9, v2, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->TAG:Ljava/lang/String;

    if-eqz v19, :cond_14

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->getRaw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Response;->getStatus()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_c

    :cond_14
    const/4 v12, 0x0

    :goto_c
    if-eqz v19, :cond_16

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->getRaw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Response;->getReason()Ljava/lang/String;

    move-result-object v11

    :goto_d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WebAssetsHookRequest_ttnetGetRequest_after_executeTTNetRequest2 return code = "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status = "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg = "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v9, v1}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v26, -0x5

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    invoke-direct/range {v22 .. v27}, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->reportFailed(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;)V

    goto :goto_e

    :cond_16
    const/4 v11, 0x0

    goto :goto_d

    :goto_e
    if-eqz v19, :cond_17

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->getRaw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Response;->getReason()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_17
    const/4 v6, 0x0

    :goto_f
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    const/4 v1, 0x1

    goto :goto_10

    :cond_19
    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_1a

    goto :goto_11

    :cond_1a
    move-object v13, v6

    :goto_11
    new-instance v9, Landroid/webkit/WebResourceResponse;

    const/16 v12, 0x194

    if-eqz v18, :cond_1b

    invoke-interface/range {v18 .. v18}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v15

    :goto_12
    move-object/from16 v14, v16

    move-object/from16 v10, v17

    move-object v11, v5

    invoke-direct/range {v9 .. v15}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    goto :goto_13

    :cond_1b
    const/4 v15, 0x0

    goto :goto_12

    :goto_13
    return-object v9

    :cond_1c
    const/4 v13, 0x1

    if-eqz v6, :cond_36
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :try_start_10
    new-instance v12, Lkotlin/ranges/IntRange;

    const/16 v11, 0x12c

    const/16 v1, 0x18f

    invoke-direct {v12, v11, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v12, v1}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_29
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :try_start_11
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v1, v17

    invoke-virtual {v1, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text/html"

    invoke-static {v11, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    move-object/from16 v11, p1

    if-eqz v1, :cond_35

    iget-boolean v1, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_1d

    goto/16 :goto_22

    :cond_1d
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->getHeader()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    :try_start_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v10
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    :try_start_13
    const-string v1, "location"

    invoke-static {v10, v1, v13}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    check-cast v14, Lcom/bytedance/retrofit2/client/Header;

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_1f
    new-instance v5, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v5, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_20
    const/4 v1, 0x0

    :goto_14
    if-nez v1, :cond_21

    move-object v1, v8
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    :cond_21
    :try_start_14
    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v1}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v1

    if-eqz v1, :cond_22
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    :try_start_15
    invoke-virtual {v1}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v14

    if-eqz v14, :cond_22

    iget-object v13, v2, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->TAG:Ljava/lang/String;

    iget-object v15, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WebAssetsHookRequest_ttnetGetRequest_after_executeTTNetRequest3 handle redirectUrl = "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v13, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    :cond_22
    :try_start_16
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v13, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v14, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14, v1}, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->isRelativeUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    :try_start_17
    new-instance v14, Ljava/net/URI;

    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1}, Lcom/bytedance/privacy/basics/ExtKt;->getUriWithoutQuery(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v14, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_18
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v14}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v14, 0x0

    :cond_23
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_24

    iget-object v14, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :cond_24
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_16
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1

    :cond_25
    :try_start_19
    iget-object v14, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :goto_16
    iput-object v14, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    if-eqz v8, :cond_28
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4

    :try_start_1a
    invoke-virtual {v14}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_1b
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v8, 0x0

    :cond_26
    check-cast v8, Landroid/net/Uri;

    if-nez v8, :cond_27

    goto :goto_18

    :cond_27
    move-object v14, v8
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1

    :cond_28
    :goto_18
    :try_start_1c
    iput-object v14, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto/16 :goto_1f
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4

    :cond_29
    :try_start_1d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v1, 0x190

    if-lt v8, v1, :cond_37

    sget-object v1, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v1}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v1

    if-eqz v1, :cond_2a
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a

    :try_start_1e
    invoke-virtual {v1}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v10

    if-eqz v10, :cond_2a

    iget-object v9, v2, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WebAssetsHookRequest_ttnetGetRequest_after_executeTTNetRequest4 return code = "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v9, v1}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2

    :cond_2a
    :try_start_1f
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->getMessage()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_2b
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_a

    :try_start_20
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2c

    :cond_2b
    const/4 v1, 0x1

    goto :goto_19

    :cond_2c
    const/4 v1, 0x0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_2

    :goto_19
    const-string v11, "response code error"

    if-eqz v1, :cond_2d

    move-object/from16 v27, v11

    :cond_2d
    :try_start_21
    iget-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v26

    move-object v4, v4

    const/4 v1, 0x0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_a

    :try_start_22
    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    invoke-direct/range {v22 .. v27}, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->reportFailed(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->getRaw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/client/Response;->getReason()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :cond_2e
    move-object v8, v1

    :goto_1a
    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_30

    :cond_2f
    const/4 v7, 0x1

    goto :goto_1b

    :cond_30
    const/4 v7, 0x0

    :goto_1b
    if-eqz v7, :cond_31

    goto :goto_1c

    :cond_31
    move-object v11, v8

    :goto_1c
    new-instance v7, Landroid/webkit/WebResourceResponse;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eqz v18, :cond_32

    invoke-interface/range {v18 .. v18}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v13

    :goto_1d
    move-object/from16 v12, v16

    move-object/from16 v8, v17

    move-object v9, v5

    invoke-direct/range {v7 .. v13}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    goto :goto_1e

    :cond_32
    move-object v13, v1

    goto :goto_1d

    :goto_1e
    return-object v7
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_5

    :goto_1f
    :try_start_23
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v11, :cond_33

    new-instance v1, LX/4Vf;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1

    :try_start_24
    move-object v11, v11

    move-object v12, v12

    move-object v13, v6

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v0

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, LX/4Vf;-><init>(Landroid/webkit/WebView;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v11, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_33
    new-instance v6, Landroid/webkit/WebResourceResponse;

    const/16 v9, 0xc8

    const-string v10, "redirect"

    const/4 v11, 0x0

    if-eqz v18, :cond_34

    invoke-interface/range {v18 .. v18}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v12

    :goto_20
    move-object/from16 v7, v17

    move-object v8, v5

    invoke-direct/range {v6 .. v12}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    goto :goto_21

    :cond_34
    const/4 v12, 0x0

    goto :goto_20

    :goto_21
    return-object v6
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_3

    :catch_1
    move-exception v10

    goto :goto_24

    :cond_35
    :goto_22
    const/4 v1, 0x1

    :try_start_25
    invoke-virtual {v2, v11, v10, v1}, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->ttnetGetRequest(Landroid/webkit/WebView;Ljava/lang/Object;Z)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_2

    :catch_2
    move-exception v10

    goto :goto_23

    :catch_3
    move-exception v10

    :goto_23
    const/4 v1, 0x0

    goto :goto_2e

    :catch_4
    move-exception v10

    :goto_24
    const/4 v1, 0x0

    goto :goto_2e

    :cond_36
    move-object v4, v4

    const/4 v1, 0x0

    goto :goto_25

    :cond_37
    const/4 v1, 0x0

    move-object v4, v4

    :goto_25
    if-eqz v19, :cond_38

    :try_start_26
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->getRaw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/client/Response;->getReason()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_26

    :cond_38
    move-object v11, v1

    :goto_26
    if-eqz v11, :cond_39

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3a

    :cond_39
    const/4 v7, 0x1

    goto :goto_27

    :cond_3a
    const/4 v7, 0x0

    :goto_27
    if-eqz v7, :cond_3b

    const-string v11, "OK"

    :cond_3b
    new-instance v7, Landroid/webkit/WebResourceResponse;

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_28

    :cond_3c
    const/16 v10, 0x194

    :goto_28
    if-eqz v18, :cond_3d

    goto :goto_29

    :cond_3d
    move-object v13, v1

    goto :goto_2a

    :goto_29
    invoke-interface/range {v18 .. v18}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v13

    :goto_2a
    move-object/from16 v12, v16

    move-object/from16 v8, v17

    move-object v9, v5

    invoke-direct/range {v7 .. v13}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v7
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_5

    :catch_5
    move-exception v10

    goto :goto_2b

    :catch_6
    move-exception v10

    move-object v4, v4

    const/4 v1, 0x0

    goto :goto_2b

    :catch_7
    move-exception v10

    const/4 v1, 0x0

    goto :goto_2e

    :catch_8
    move-exception v10

    move-object v4, v4

    move-object v1, v11

    goto :goto_2b

    :catch_9
    move-exception v10

    goto :goto_2b

    :catch_a
    move-exception v10

    const/4 v1, 0x0

    move-object v4, v4

    :goto_2b
    move-object v4, v4

    goto :goto_2e

    :catch_b
    move-exception v10

    goto :goto_2d

    :cond_3e
    :try_start_27
    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v4, "unsupported type for urlOrRequest"

    invoke-direct {v5, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_d

    :catch_c
    move-exception v10

    goto :goto_2c

    :catch_d
    move-exception v10

    :goto_2c
    move-object v4, v8

    goto :goto_2e

    :catch_e
    move-exception v10

    :goto_2d
    move-object v4, v4

    :goto_2e
    sget-object v5, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v5}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v9

    if-eqz v9, :cond_3f

    iget-object v8, v2, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->TAG:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "WebAssetsHookRequest_ttnetGetRequest failed to get request = "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v8, v3}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v9, -0x1

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v2

    move-object v6, v4

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/privacy/webview/intercept/network/WebAssetsHookRequest;->reportFailed(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;)V

    new-instance v3, Landroid/webkit/WebResourceResponse;

    move-object/from16 v2, v21

    move-object/from16 v0, v20

    invoke-direct {v3, v0, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v3
.end method
