.class public final Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateTool$preCreateKitViewByJsb$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/performance/precreate/IKitViewFactory;


# virtual methods
.method public final a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/service/utils/KitType;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;
    .locals 3

    sget-object v0, Lcom/bytedance/lynx/hybrid/service/utils/KitType;->b:Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    new-instance v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {v1, p1, v2, v0, v2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;-><init>(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateTool$preCreateKitViewByJsb$1$1;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateTool$preCreateKitViewByJsb$1$1;-><init>()V

    invoke-static {v0}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    move-object v2, v1

    :cond_0
    return-object v2
.end method
