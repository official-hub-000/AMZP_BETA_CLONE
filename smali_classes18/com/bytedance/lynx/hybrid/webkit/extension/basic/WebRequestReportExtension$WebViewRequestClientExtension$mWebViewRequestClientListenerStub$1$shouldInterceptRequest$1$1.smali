.class public final Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1$shouldInterceptRequest$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Landroid/webkit/WebResourceRequest;

.field public final synthetic c:Landroid/webkit/WebResourceResponse;

.field public final synthetic d:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1$shouldInterceptRequest$1$1;->a:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1$shouldInterceptRequest$1$1;->b:Landroid/webkit/WebResourceRequest;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1$shouldInterceptRequest$1$1;->c:Landroid/webkit/WebResourceResponse;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1$shouldInterceptRequest$1$1;->d:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v6, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1$shouldInterceptRequest$1$1;->a:Landroid/webkit/WebView;

    instance-of v0, v6, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1$shouldInterceptRequest$1$1;->b:Landroid/webkit/WebResourceRequest;

    iget-object v7, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1$shouldInterceptRequest$1$1;->c:Landroid/webkit/WebResourceResponse;

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension$WebViewRequestClientExtension$mWebViewRequestClientListenerStub$1$shouldInterceptRequest$1$1;->d:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v14

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v2

    const-string v0, "Accept"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v2

    const-string v0, "accept"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :cond_2
    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v2

    const-string v0, "Accept-Encoding"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v2

    const-string v0, "accept-encoding"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :cond_3
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "Content-Type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    invoke-virtual {v7}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "content-type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-virtual {v7}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "Content-Encoding"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    invoke-virtual {v7}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v0, "content-encoding"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-virtual {v7}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "request_url"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v14, :cond_a

    const-string v1, "main"

    :goto_4
    const-string v0, "request_type"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "request_method"

    invoke-virtual {v7, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "request_header_accept"

    invoke-virtual {v7, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "request_header_accept_encoding"

    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "response_header_content_type"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "response_header_content_encoding"

    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "response_mimeType"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "response_encoding"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v2, "header_hybrid_extra_web_request_info"

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "res_info"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v1

    const-string v0, "hybrid_monitor_web_request_info"

    invoke-interface {v1, v6, v0, v2}, Lcom/bytedance/android/monitorV2/webview/base/IWebExtension;->handleNativeInfo(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v6, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report web request. URL: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_9

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v5

    :cond_9
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v9, v3, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;->a:Ljava/lang/String;

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const-string v1, "child"

    goto/16 :goto_4

    :cond_b
    move-object v10, v5

    if-eqz v7, :cond_c

    goto/16 :goto_1

    :cond_c
    move-object v9, v5

    if-eqz v7, :cond_d

    goto/16 :goto_2

    :cond_d
    move-object v8, v5

    move-object v2, v5

    goto/16 :goto_3
.end method
