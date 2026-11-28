.class public Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;
.super Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getVideoLoadingProgressView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getVisitedHistory(Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final d(Landroid/webkit/WebView;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onCloseWindow(Landroid/webkit/WebView;)V

    return-void
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p2, p1, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final f(Landroid/webkit/ConsoleMessage;)Z
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result v0

    return v0
.end method

.method public final g(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result v0

    return v0
.end method

.method public final getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "getDefaultVideoPoster"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoLoadingProgressView()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "getVideoLoadingProgressView"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->getVideoLoadingProgressView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getVideoLoadingProgressView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getVisitedHistory(Landroid/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "getVisitedHistory"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->getVisitedHistory(Landroid/webkit/ValueCallback;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getVisitedHistory(Landroid/webkit/ValueCallback;)V

    goto :goto_0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V
    .locals 0

    invoke-super/range {p0 .. p9}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V

    return-void
.end method

.method public final i()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onGeolocationPermissionsHidePrompt()V

    return-void
.end method

.method public final j(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    return-void
.end method

.method public final k()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onHideCustomView()V

    return-void
.end method

.method public final l(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public final m(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public final n(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public final o(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 1

    invoke-super/range {p0 .. p5}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result v0

    return v0
.end method

.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onCloseWindow"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onCloseWindow(Landroid/webkit/WebView;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onCloseWindow(Landroid/webkit/WebView;)V

    goto :goto_0
.end method

.method public final onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onConsoleMessage"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onConsoleMessage"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result v0

    return v0
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onCreateWindow"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result v0

    return v0
.end method

.method public final onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onExceededDatabaseQuota"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v11, p9

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual/range {v2 .. v11}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    move-object p1, v3

    move-object p2, v4

    move-wide p3, v5

    move-wide/from16 p5, v7

    move-wide/from16 p7, v9

    move-object/from16 p9, v11

    invoke-super/range {p0 .. p9}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V

    goto :goto_0
.end method

.method public final onGeolocationPermissionsHidePrompt()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onGeolocationPermissionsHidePrompt"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onGeolocationPermissionsHidePrompt()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onGeolocationPermissionsHidePrompt()V

    goto :goto_0
.end method

.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onGeolocationPermissionsShowPrompt"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    goto :goto_0
.end method

.method public final onHideCustomView()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onHideCustomView"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onHideCustomView()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onHideCustomView()V

    goto :goto_0
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onJsAlert"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public final onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onJsBeforeUnload"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onJsConfirm"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onJsPrompt"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v3, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    move-object p1, v4

    move-object p2, v5

    move-object p3, v6

    move-object p4, v7

    move-object p5, v8

    invoke-super/range {p0 .. p5}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result v0

    return v0
.end method

.method public final onJsTimeout()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onJsTimeout"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onJsTimeout()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onJsTimeout()Z

    move-result v0

    return v0
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onPermissionRequest"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    goto :goto_0
.end method

.method public final onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onPermissionRequestCanceled"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    goto :goto_0
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onProgressChanged"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onProgressChanged(Landroid/webkit/WebView;I)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onProgressChanged(Landroid/webkit/WebView;I)V

    goto :goto_0
.end method

.method public final onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onReceivedIcon"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onReceivedTitle"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onReceivedTouchIconUrl"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final onRequestFocus(Landroid/webkit/WebView;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onRequestFocus"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onRequestFocus(Landroid/webkit/WebView;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onRequestFocus(Landroid/webkit/WebView;)V

    goto :goto_0
.end method

.method public final onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onShowCustomView"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V

    goto :goto_0
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onShowCustomView"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v2, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    goto :goto_0
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 3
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

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    const-string v0, "onShowFileChooser"

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->b(Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->b()V

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;

    invoke-virtual {v1, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v0

    return v0
.end method

.method public final p()Z
    .locals 1

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onJsTimeout()Z

    move-result v0

    return v0
.end method

.method public final q(Landroid/webkit/PermissionRequest;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    return-void
.end method

.method public final r(Landroid/webkit/PermissionRequest;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    return-void
.end method

.method public final s(ILandroid/webkit/WebView;)V
    .locals 0

    invoke-super {p0, p2, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public final t(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final u(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public final w(Landroid/webkit/WebView;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onRequestFocus(Landroid/webkit/WebView;)V

    return-void
.end method

.method public final x(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public final y(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public final z(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1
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

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v0

    return v0
.end method
