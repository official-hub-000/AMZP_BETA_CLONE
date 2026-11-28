.class public Lcom/bytedance/android/monitorV2/webview/TTWebViewDelegateHandler;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v6, "name"

    const-string v4, "destroy: "

    const-string v5, "reload: "

    const-string v9, "goBack: "

    const-string v10, "onLoadUrl: "

    const-string v11, "handleViewCreate: "

    const/4 v13, 0x0

    const/4 v12, 0x0

    :try_start_0
    aget-object v3, p3, v12

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x1

    aget-object v1, p3, v8

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x2

    aget-object v7, p3, v0

    check-cast v7, Ljava/util/HashMap;

    const-string v0, "args"

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isTTWebEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v13

    :cond_0
    const-string v0, "ttwebviewdelegate"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v8, v0, :cond_1

    return-object v13

    :cond_1
    const-string v1, "init"

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "TTWebViewDelegateHandler"

    if-eqz v0, :cond_2

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, v2, v12

    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->getSafeWebViewString(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    aget-object v0, v2, v12

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->handleViewCreateInner(Landroid/webkit/WebView;)V

    return-object v13

    :cond_2
    const-string v1, "loadUrl"

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, v2, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    aget-object v1, v2, v12

    check-cast v1, Landroid/webkit/WebView;

    aget-object v0, v2, v8

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->onLoadUrlInner(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-object v13

    :cond_3
    const-string v1, "goBack"

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, v2, v12

    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->getSafeWebViewString(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    aget-object v0, v2, v12

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->goBackInner(Landroid/webkit/WebView;)V

    return-object v13

    :cond_4
    const-string v1, "reload"

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, v2, v12

    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->getSafeWebViewString(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    aget-object v0, v2, v12

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->reloadInner(Landroid/webkit/WebView;)V

    return-object v13

    :cond_5
    const-string v1, "destroy"

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, v2, v12

    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->getSafeWebViewString(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    aget-object v0, v2, v12

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->destroyInner(Landroid/webkit/WebView;)V

    return-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_6
    return-object v13
.end method
