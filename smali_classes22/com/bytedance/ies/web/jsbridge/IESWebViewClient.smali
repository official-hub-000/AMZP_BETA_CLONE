.class public Lcom/bytedance/ies/web/jsbridge/IESWebViewClient;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public mJsBridge:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/web/jsbridge/IESWebViewClient;->mJsBridge:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    return-void
.end method


# virtual methods
.method public getJsBridge()Lcom/bytedance/ies/web/jsbridge/IESJsBridge;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESWebViewClient;->mJsBridge:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    return-object v0
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESWebViewClient;->mJsBridge:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->checkBridgeSchema(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->insertActionInMethod(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0
.end method

.method public setJsBridge(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/web/jsbridge/IESWebViewClient;->mJsBridge:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESWebViewClient;->mJsBridge:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->invokeJavaMethod(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
