.class public Lcom/bytedance/bdturing/methods/JsBridgeModule;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;,
        Lcom/bytedance/bdturing/methods/JsBridgeModule$AndroidJsInterface;
    }
.end annotation


# instance fields
.field public mUiHandler:Landroid/os/Handler;

.field public mWebView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/methods/IVerifyInnerHandler;Landroid/webkit/WebView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule;->mWebView:Landroid/webkit/WebView;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v2, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule;->mWebView:Landroid/webkit/WebView;

    new-instance v1, Lcom/bytedance/bdturing/methods/JsBridgeModule$AndroidJsInterface;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/bdturing/methods/JsBridgeModule$AndroidJsInterface;-><init>(Lcom/bytedance/bdturing/methods/JsBridgeModule;Lcom/bytedance/bdturing/methods/IVerifyInnerHandler;)V

    const-string v0, "androidJsBridge"

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule;->mUiHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public callJsCode(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule;->mUiHandler:Landroid/os/Handler;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/bdturing/methods/JsBridgeModule$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/bdturing/methods/JsBridgeModule$1;-><init>(Lcom/bytedance/bdturing/methods/JsBridgeModule;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v0, "callJsCode ====== "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JsBridgeModule"

    invoke-static {v0, v1}, Lcom/bytedance/bdturing/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public clearJsBridgeResources()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule;->mWebView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule;->mUiHandler:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/bdturing/methods/JsBridgeModule$2;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/methods/JsBridgeModule$2;-><init>(Lcom/bytedance/bdturing/methods/JsBridgeModule;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule;->mUiHandler:Landroid/os/Handler;

    iput-object v0, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule;->mWebView:Landroid/webkit/WebView;

    return-void
.end method
