.class public Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;
.super Lcom/bytedance/hybrid/web/extension/AbsExtension;

# interfaces
.implements Lcom/bytedance/hybrid/web/extension/IExtension$IContainerExtension;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$Companion;,
        Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension;,
        Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
        "Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;",
        ">;",
        "Lcom/bytedance/hybrid/web/extension/IExtension$IContainerExtension;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

.field public final c:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->a:Z

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;)V

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;

    return-void
.end method


# virtual methods
.method public onCreateExtendable(Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;)V
    .locals 6

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AdSparkWebViewExtension"

    const-string v0, "onCreateExtendable"

    invoke-static {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v5, 0x0

    if-eqz v0, :cond_19

    check-cast v1, Landroid/view/View;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_17

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    if-eqz v2, :cond_18

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    :goto_1
    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v2, :cond_2

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v1, :cond_3

    instance-of v0, v2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_16

    move-object v0, v2

    check-cast v0, Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_2
    invoke-interface {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->s(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_3
    iget-object v4, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v4, :cond_4

    if-eqz v2, :cond_15

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBar;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBar;

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    if-eqz v1, :cond_14

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;

    :goto_4
    invoke-interface {v4, v3, v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->d(Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBar;Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_13

    const-class v0, Lcom/bytedance/hybrid/spark/api/ILoadingCallback;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ILoadingCallback;

    :goto_5
    invoke-interface {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->o(Lcom/bytedance/hybrid/spark/api/ILoadingCallback;)V

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->a:Z

    if-nez v0, :cond_6

    iget-object v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    if-eqz v1, :cond_12

    const-class v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnTouchListener;

    :goto_6
    invoke-interface {v3, v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->n(Landroid/view/View$OnTouchListener;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_11

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewInterceptor;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewInterceptor;

    :goto_7
    invoke-interface {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->u(Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewInterceptor;)V

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->a:Z

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v1, :cond_8

    if-eqz v2, :cond_10

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebPopupScroll;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebPopupScroll;

    :goto_8
    invoke-interface {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->m(Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebPopupScroll;)V

    :cond_8
    iget-object v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v3, :cond_9

    if-eqz v2, :cond_f

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBar;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBar;

    :goto_9
    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    if-eqz v1, :cond_e

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;

    :goto_a
    invoke-interface {v3, v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->d(Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBar;Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;)V

    :cond_9
    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableWebViewClient()Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient;

    move-result-object v2

    new-instance v1, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->getWebViewClient()Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

    move-result-object v0

    :goto_b
    invoke-direct {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewClientExtension;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;)V

    invoke-static {v2, v1}, Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;->a(Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebViewContainerInner;->getExtendableWebChromeClient()Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient;

    move-result-object v4

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension;

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_a

    move-object v5, v1

    check-cast v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :cond_a
    invoke-interface {v2, v5}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->b(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;

    move-result-object v5

    :cond_b
    invoke-direct {v3, v5}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$WebViewChromeExtension;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebChromeClient;)V

    invoke-static {v4, v3}, Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;->a(Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    :cond_c
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;

    const-string v0, "onTouchEvent"

    const/16 v2, 0x1b58

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    const-string v1, "onOverScrolled"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    const-string v1, "loadUrl"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    const-string v1, "canGoBack"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    const-string v1, "goBack"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    const-string v1, "canGoForward"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    const-string v1, "goForward"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    const-string v1, "onScrollChanged"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    return-void

    :cond_d
    move-object v0, v5

    goto :goto_b

    :cond_e
    move-object v0, v5

    goto/16 :goto_a

    :cond_f
    move-object v2, v5

    goto/16 :goto_9

    :cond_10
    move-object v0, v5

    goto/16 :goto_8

    :cond_11
    move-object v0, v5

    goto/16 :goto_7

    :cond_12
    move-object v0, v5

    goto/16 :goto_6

    :cond_13
    move-object v0, v5

    goto/16 :goto_5

    :cond_14
    move-object v0, v5

    goto/16 :goto_4

    :cond_15
    move-object v3, v5

    goto/16 :goto_3

    :cond_16
    move-object v0, v5

    goto/16 :goto_2

    :cond_17
    move-object v2, v5

    :cond_18
    move-object v0, v5

    goto/16 :goto_1

    :cond_19
    move-object v1, v5

    goto/16 :goto_0
.end method
