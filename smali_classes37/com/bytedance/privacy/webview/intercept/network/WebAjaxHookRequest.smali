.class public final Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/webview/intercept/api/hook/IWebAjaxHookRequest;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final mainHandler:Landroid/os/Handler;

.field public final webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->webView:Landroid/webkit/WebView;

    const-string v0, "WebHook_LOG-WebAjaxHookRequest"

    iput-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->TAG:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->injectResponseToJS$lambda$5$lambda$4$lambda$3(Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->injectResponseToJS$lambda$5$lambda$4(Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final executeTTNetRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BZ)Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;
    .locals 14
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

    move-object v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v11, 0x0

    move-object v4, p0

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v6, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v6}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v4, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRequest_executeTTNetRequest There is other type request method = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v9, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getNetWorker$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v6, 0x0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v12, -0x1

    const/4 v13, 0x1

    invoke-interface/range {v5 .. v13}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostBodySync(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;IZ)Lcom/bytedance/retrofit2/SsResponse;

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

    move-result-object v11

    :goto_2
    invoke-direct {v3, v2, v1, v0, v11}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    return-object v3

    :cond_1
    move-object v2, v11

    move-object v1, v11

    move-object v0, v11

    goto :goto_2

    :cond_2
    move-object v4, v11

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
    invoke-virtual {v6}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v4, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRequest_executeTTNetRequest failed to get url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v11

    :cond_5
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getNetWorker$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

    move-result-object v5

    if-eqz v5, :cond_7

    const/4 v6, 0x0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v12, 0x1

    invoke-interface/range {v5 .. v12}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executeDeleteSync(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Ljava/lang/Object;Z)Lcom/bytedance/retrofit2/SsResponse;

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

    move-result-object v11

    :goto_4
    invoke-direct {v3, v2, v1, v0, v11}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    return-object v3

    :cond_6
    move-object v2, v11

    move-object v1, v11

    move-object v0, v11

    goto :goto_4

    :cond_7
    move-object v4, v11

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getNetWorker$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

    move-result-object v5

    if-eqz v5, :cond_a

    const/4 v6, 0x0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v12, 0x1

    invoke-interface/range {v5 .. v12}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePatchSync(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Ljava/lang/Object;Z)Lcom/bytedance/retrofit2/SsResponse;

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

    move-result-object v11

    :goto_6
    invoke-direct {v3, v2, v1, v0, v11}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    return-object v3

    :cond_9
    move-object v2, v11

    move-object v1, v11

    move-object v0, v11

    goto :goto_6

    :cond_a
    move-object v4, v11

    goto :goto_5

    :cond_b
    if-eqz v9, :cond_e

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getNetWorker$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

    move-result-object v5

    if-eqz v5, :cond_d

    const/4 v6, 0x0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v12, -0x1

    const/4 v13, 0x1

    invoke-interface/range {v5 .. v13}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostBodySync(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;IZ)Lcom/bytedance/retrofit2/SsResponse;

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

    move-result-object v11

    :goto_8
    invoke-direct {v3, v2, v1, v0, v11}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    return-object v3

    :cond_c
    move-object v2, v11

    move-object v1, v11

    move-object v0, v11

    goto :goto_8

    :cond_d
    move-object v4, v11

    goto :goto_7

    :cond_e
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v2, v4, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRequest_executeTTNetRequest failed to get request url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v3, "POST"

    const/4 v5, -0x2

    const-string v6, "body is null"

    move-object v1, v4

    move-object v2, v7

    move-object v4, v10

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->reportFailed(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;)V

    return-object v11

    :cond_10
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getNetWorker$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x1

    move-object v2, v7

    move-object v4, v10

    move-object v5, v11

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

    move-result-object v11

    :goto_a
    invoke-direct {v3, v2, v1, v0, v11}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    return-object v3

    :cond_11
    move-object v2, v11

    move-object v1, v11

    move-object v0, v11

    goto :goto_a

    :cond_12
    move-object v4, v11

    goto :goto_9

    :cond_13
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getNetWorker$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

    move-result-object v5

    if-eqz v5, :cond_15

    const/4 v6, 0x0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v12, 0x1

    invoke-interface/range {v5 .. v12}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePutSync(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Ljava/lang/Object;Z)Lcom/bytedance/retrofit2/SsResponse;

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

    move-result-object v11

    :goto_c
    invoke-direct {v3, v2, v1, v0, v11}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    return-object v3

    :cond_14
    move-object v2, v11

    move-object v1, v11

    move-object v0, v11

    goto :goto_c

    :cond_15
    move-object v4, v11

    goto :goto_b

    :cond_16
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getNetWorker$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

    move-result-object v2

    if-eqz v2, :cond_18

    const v3, 0x7fffffff

    const/4 v5, 0x0

    const/4 v9, 0x1

    move/from16 v8, p5

    move-object v4, v7

    move-object v6, v10

    move-object v7, v11

    invoke-interface/range {v2 .. v9}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executeGetSync(ILjava/lang/String;ZLjava/util/Map;Ljava/util/Map;ZZ)Lcom/bytedance/retrofit2/SsResponse;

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

    move-result-object v11

    :goto_e
    invoke-direct {v3, v2, v1, v0, v11}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    return-object v3

    :cond_17
    move-object v2, v11

    move-object v1, v11

    move-object v0, v11

    goto :goto_e

    :cond_18
    move-object v4, v11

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

    move-object v2, v7

    move-object v4, v10

    move-object v5, v11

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

    move-result-object v11

    :goto_10
    invoke-direct {v3, v2, v1, v0, v11}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    return-object v3

    :cond_1a
    move-object v2, v11

    move-object v1, v11

    move-object v0, v11

    goto :goto_10

    :cond_1b
    move-object v4, v11

    goto :goto_f

    nop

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

.method public static synthetic executeTTNetRequest$default(Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BZILjava/lang/Object;)Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x1

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->executeTTNetRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BZ)Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;

    move-result-object v0

    return-object v0
.end method

.method public static final injectResponseToJS$lambda$5$lambda$4(Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->webView:Landroid/webkit/WebView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "!function(){window.imy_realxhr_callback(\""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\", JSON.parse(decodeURIComponent(\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\")))}()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4Vh;

    invoke-direct {v0, p0, p1, p2}, LX/4Vh;-><init>(Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static final injectResponseToJS$lambda$5$lambda$4$lambda$3(Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRequest_injectResponseToJS after JS callback, id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", encodeMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getWebView()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->webView:Landroid/webkit/WebView;

    return-object v0
.end method

.method public final injectResponseToJS(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;Ljava/lang/String;Z)V
    .locals 6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p3}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->getHeader()Ljava/util/List;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    invoke-virtual {p3}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->getCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "statusText"

    invoke-virtual {p3}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "responseURL"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v4, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "headers"

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "isResponseBinary"

    invoke-virtual {v4, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "WebAjaxHookRequest_injectResponseToJS before, id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->mainHandler:Landroid/os/Handler;

    new-instance v0, LX/4Vg;

    invoke-direct {v0, p0, p1, v2}, LX/4Vg;-><init>(Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public isNeedInterceptRequest(Ljava/lang/String;)Z
    .locals 22
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v5, p1

    aput-object v5, v12, v2

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;)Z"

    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJWrgG2ohqj8zNKPkPZ09f22eGrES43H5pxVZguATwtRWU1JkGDERPooXNTy"

    invoke-direct {v13, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e1

    const-string v16, "com/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest"

    const-string v17, "isNeedInterceptRequest"

    const-string v20, "boolean"

    move-object/from16 v11, p0

    move-object v14, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const v8, 0x493e1

    const-string v9, "com/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest"

    const-string v10, "isNeedInterceptRequest"

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;

    invoke-virtual {v0, v5}, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->isNeedInterceptRequest(Ljava/lang/String;)Z

    move-result v4

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v11, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRequest_isNeedInterceptRequest = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v8, 0x493e1

    const-string v9, "com/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest"

    const-string v10, "isNeedInterceptRequest"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return v4
.end method

.method public postMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 26
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v17, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v17 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    move-object/from16 v6, p1

    aput-object v6, v2, v0

    new-instance v1, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "(Ljava/lang/String;)Ljava/lang/String;"

    const-string v3, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJWrgG2ohqj8zNKPkPZ09f22eGrES43H5pxVZguATwtRWU1JkGDERPooXNTy"

    invoke-direct {v1, v0, v4, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v18, 0x493e1

    const-string v19, "com/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest"

    const-string v20, "postMessage"

    const-string v23, "java.lang.String"

    move-object/from16 v10, p0

    move-object/from16 v17, v17

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v24, v1

    invoke-virtual/range {v17 .. v24}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v18, 0x0

    const v19, 0x493e1

    const-string v20, "com/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest"

    const-string v21, "postMessage"

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 v25, v0

    invoke-virtual/range {v17 .. v25}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v3}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v7, v10, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "WebAjaxHookRequest_postMessage_before_executeTTNetRequest, jsonStr = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v7, v3}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "method"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "data"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "headers"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    const-string v6, "isBinary"

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const-string v6, "isResponseBinary"

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v0, "url"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v18, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v19

    const/16 v16, 0x0

    new-instance v7, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;

    invoke-direct/range {v7 .. v16}, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x2

    move-object/from16 v20, v16

    move-object/from16 v21, v7

    move-object/from16 v23, v16

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v18, "success"

    const v19, 0x493e1

    const-string v20, "com/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest"

    const-string v21, "postMessage"

    const/16 v25, 0x1

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-virtual/range {v17 .. v25}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v18

    :catch_0
    move-exception v8

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v6, v10, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->TAG:Ljava/lang/String;

    iget-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRequest_postMessage failed2, url = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v11, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const-string v12, "POST_MESSAGE"

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v14, -0x4

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->reportFailed(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;)V

    const-string v18, "failed"

    const v19, 0x493e1

    const-string v20, "com/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest"

    const-string v21, "postMessage"

    const/16 v25, 0x1

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-virtual/range {v17 .. v25}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v18
.end method

.method public final reportFailed(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;)V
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
