.class public final Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;
.super Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->loadUrl(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->B(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final R(IIZZ)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;

    iget-object v2, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v1

    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/webkit/WebView;

    :goto_0
    invoke-interface {v2, v1, p3, p4}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->q(Landroid/webkit/WebView;ZZ)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->R(IIZZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final W(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->W(IIII)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->onScrollChanged(IIII)V

    :cond_0
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;

    iget-object v2, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v1

    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/webkit/WebView;

    :goto_0
    invoke-interface {v2, v1, p1}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->k(Landroid/webkit/WebView;Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->Z(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 2

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->c()Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->c(Z)V

    :cond_0
    return v1
.end method

.method public final e()Z
    .locals 2

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->e()Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->a(Z)V

    :cond_0
    return v1
.end method

.method public final getExtension()Lcom/bytedance/hybrid/web/extension/AbsExtension;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;

    return-object v0
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->goBack()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->v()V

    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension$listener$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdCommonSparkWebViewExtension;->b:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->j()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer$ListenerStub;->x()V

    return-void
.end method
