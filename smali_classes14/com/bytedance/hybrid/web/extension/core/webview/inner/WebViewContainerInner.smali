.class public Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;
.super Landroid/webkit/WebView;

# interfaces
.implements Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;
.implements Lcom/bytedance/hybrid/web/extension/core/webview/IWebViewContainer;
.implements Lcom/bytedance/hybrid/web/extension/context/IContextItem;


# instance fields
.field public mContainerControlDelegate:Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;

.field public mEnv:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

.field public mWebChromeClient:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

.field public mWebViewClient:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;

    invoke-direct {v0}, Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mContainerControlDelegate:Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;

    invoke-direct {v0}, Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mContainerControlDelegate:Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;

    invoke-direct {v0}, Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mContainerControlDelegate:Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;

    return-void
.end method


# virtual methods
.method public autofill(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Landroid/webkit/WebView;->autofill(Landroid/util/SparseArray;)V

    return-void
.end method

.method public castContainer(Ljava/lang/Class;)Lcom/bytedance/hybrid/web/extension/IExtension$IContainerExtension;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/bytedance/hybrid/web/extension/IExtension$IContainerExtension;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mContainerControlDelegate:Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;

    iget-object v0, v0, Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;->a:Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    iget-object v0, v0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bytedance/hybrid/web/extension/IExtension;

    :cond_0
    check-cast v2, Lcom/bytedance/hybrid/web/extension/IExtension$IContainerExtension;

    return-object v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    goto :goto_0
.end method

.method public createWebMessageChannel()[Landroid/webkit/WebMessagePort;
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->createWebMessageChannel()[Landroid/webkit/WebMessagePort;

    move-result-object v0

    return-object v0
.end method

.method public getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mContainerControlDelegate:Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;->a:Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    return-object v0
.end method

.method public getExtendableWebChromeClient()Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mWebChromeClient:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    return-object v0
.end method

.method public getExtendableWebViewClient()Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mWebViewClient:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    return-object v0
.end method

.method public getWebChromeClient()Landroid/webkit/WebChromeClient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mEnv:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/webkit/WebView;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mWebChromeClient:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    return-object v0
.end method

.method public getWebChromeClientCompat()Landroid/webkit/WebChromeClient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mWebChromeClient:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    iget-object v0, v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->c:Landroid/webkit/WebChromeClient;

    return-object v0
.end method

.method public getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mEnv:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mWebViewClient:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    return-object v0
.end method

.method public getWebViewClientCompat()Landroid/webkit/WebViewClient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mWebViewClient:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    iget-object v0, v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->c:Landroid/webkit/WebViewClient;

    return-object v0
.end method

.method public getWebViewRenderProcess()Landroid/webkit/WebViewRenderProcess;
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->getWebViewRenderProcess()Landroid/webkit/WebViewRenderProcess;

    move-result-object v0

    return-object v0
.end method

.method public getWebViewRenderProcessClient()Landroid/webkit/WebViewRenderProcessClient;
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->getWebViewRenderProcessClient()Landroid/webkit/WebViewRenderProcessClient;

    move-result-object v0

    return-object v0
.end method

.method public init(Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->b()V

    iput-object p1, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mEnv:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    new-instance v1, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mEnv:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    invoke-direct {v1, v0, p0}, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;-><init>(Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mContainerControlDelegate:Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;

    iput-object v1, v0, Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;->a:Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    return-void
.end method

.method public onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    return-void
.end method

.method public onProvideVirtualStructure(Landroid/view/ViewStructure;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onProvideVirtualStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    return-void
.end method

.method public setExtendableWebViewClient(Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mWebChromeClient:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public setExtendableWebViewClient(Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mWebViewClient:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mEnv:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mWebChromeClient:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    iput-object p1, v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->c:Landroid/webkit/WebChromeClient;

    return-void
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mEnv:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->mWebViewClient:Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    iput-object p1, v0, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->c:Landroid/webkit/WebViewClient;

    return-void
.end method

.method public setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V

    return-void
.end method

.method public setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V

    return-void
.end method

.method public zoomBy(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->zoomBy(F)V

    return-void
.end method
