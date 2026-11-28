.class public abstract Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;
.super Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

# interfaces
.implements Lcom/bytedance/hybrid/web/extension/core/webview/client/IWebChromeContainerClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ListenerStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub<",
        "Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;",
        ">;",
        "Lcom/bytedance/hybrid/web/extension/core/webview/client/IWebChromeContainerClient;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;-><init>()V

    return-void
.end method


# virtual methods
.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "getDefaultVideoPoster"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "getVideoLoadingProgressView"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->getVideoLoadingProgressView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->b()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getVisitedHistory(Landroid/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "getVisitedHistory"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->getVisitedHistory(Landroid/webkit/ValueCallback;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->c(Landroid/webkit/ValueCallback;)V

    goto :goto_0
.end method

.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onCloseWindow"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onCloseWindow(Landroid/webkit/WebView;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->d(Landroid/webkit/WebView;)V

    goto :goto_0
.end method

.method public onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onConsoleMessage"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p2, p1, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->e(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onConsoleMessage"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->f(Landroid/webkit/ConsoleMessage;)Z

    move-result v0

    return v0
.end method

.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onCreateWindow"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->g(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result v0

    return v0
.end method

.method public onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onExceededDatabaseQuota"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual/range {v1 .. v10}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual/range {v1 .. v10}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->h(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V

    goto :goto_0
.end method

.method public onGeolocationPermissionsHidePrompt()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onGeolocationPermissionsHidePrompt"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onGeolocationPermissionsHidePrompt()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->i()V

    goto :goto_0
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onGeolocationPermissionsShowPrompt"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->j(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    goto :goto_0
.end method

.method public onHideCustomView()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onHideCustomView"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onHideCustomView()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->k()V

    goto :goto_0
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onJsAlert"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->l(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onJsBeforeUnload"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->m(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onJsConfirm"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->n(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onJsPrompt"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->o(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result v0

    return v0
.end method

.method public onJsTimeout()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onJsTimeout"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onJsTimeout()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->p()Z

    move-result v0

    return v0
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onPermissionRequest"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->q(Landroid/webkit/PermissionRequest;)V

    goto :goto_0
.end method

.method public onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onPermissionRequestCanceled"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->r(Landroid/webkit/PermissionRequest;)V

    goto :goto_0
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onProgressChanged"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onProgressChanged(Landroid/webkit/WebView;I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->s(ILandroid/webkit/WebView;)V

    goto :goto_0
.end method

.method public onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onReceivedIcon"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->t(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onReceivedTitle"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->u(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onReceivedTouchIconUrl"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->v(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public onRequestFocus(Landroid/webkit/WebView;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onRequestFocus"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onRequestFocus(Landroid/webkit/WebView;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->w(Landroid/webkit/WebView;)V

    goto :goto_0
.end method

.method public onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onShowCustomView"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->x(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V

    goto :goto_0
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onShowCustomView"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->y(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    goto :goto_0
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v1

    const-string v0, "onShowFileChooser"

    invoke-static {v1, p0, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->a(Lcom/bytedance/hybrid/web/extension/context/IContext;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;->z(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v0

    return v0
.end method
