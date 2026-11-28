.class public Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;
.implements Lcom/bytedance/hybrid/web/extension/core/webview/IWebviewManager;
.implements Lcom/bytedance/hybrid/web/extension/context/IContextItem;


# instance fields
.field public a:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

.field public final b:Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;

    invoke-direct {v0}, Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->b:Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/bytedance/hybrid/web/extension/ContainerConfig;)Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    iget-object v4, p2, Lcom/bytedance/hybrid/web/extension/ContainerConfig;->c:Lcom/bytedance/hybrid/web/extension/IContainer;

    instance-of v0, v4, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    :goto_0
    iget-object v2, p2, Lcom/bytedance/hybrid/web/extension/ContainerConfig;->b:Ljava/util/HashMap;

    iget-object v1, p2, Lcom/bytedance/hybrid/web/extension/ContainerConfig;->a:Ljava/util/Set;

    if-nez v4, :cond_1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->c(Landroid/content/Context;)Lcom/bytedance/hybrid/web/extension/IContainer;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    :goto_2
    invoke-virtual {v4}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v0

    iput-object v2, v0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->e:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    iget-object v0, v3, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {v2}, Lcom/bytedance/hybrid/web/extension/impl/WebExtensionImpl;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/AbsExtension;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->g(Ljava/lang/Class;Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    invoke-static {v0}, Lcom/bytedance/hybrid/web/extension/__PrivateMethod;->a(Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    goto :goto_3

    :cond_1
    invoke-virtual {p0, v4}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->b(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;)V

    goto :goto_2

    :cond_2
    move-object v4, v5

    goto :goto_0

    :cond_3
    move-object v1, v5

    move-object v2, v5

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extension init fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "ExtendableContext"

    invoke-static {v0}, Lcom/bytedance/hybrid/web/extension/base/logger/WLog;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->h:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$GlobalConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :cond_5
    return-object v4
.end method

.method public final b(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->a:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->init(Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;)V

    new-instance v2, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    invoke-direct {v2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;-><init>()V

    new-instance v1, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    invoke-direct {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;-><init>()V

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->a:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebViewContainerClientInner;->init(Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->setExtendableWebViewClient(Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->a:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner;->init(Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->setExtendableWebViewClient(Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;)V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const-class v0, Lcom/bytedance/hybrid/web/extension/core/webview/extension/PageCtrlExtension;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->a:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    iget-object v0, v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->f(Ljava/util/LinkedHashSet;)V

    invoke-virtual {p1}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public c(Landroid/content/Context;)Lcom/bytedance/hybrid/web/extension/IContainer;
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-direct {v0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->b(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;)V

    return-object v0
.end method

.method public final getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->b:Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;->a:Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    return-object v0
.end method

.method public final init(Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->a:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    new-instance v1, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->a:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    invoke-direct {v1, v0, p0}, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;-><init>(Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->b:Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;

    iput-object v1, v0, Lcom/bytedance/hybrid/web/extension/core/ExtendableControlDelegate;->a:Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    return-void
.end method
