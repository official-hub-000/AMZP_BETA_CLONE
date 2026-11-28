.class public final Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;
.super Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkView;->q(Lcom/bytedance/hybrid/spark/SparkContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public final synthetic b:Lcom/bytedance/hybrid/spark/api/IWebTitleCallback;

.field public final synthetic c:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic d:Lcom/bytedance/hybrid/spark/page/SparkView;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/api/IWebTitleCallback;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/page/SparkView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;->b:Lcom/bytedance/hybrid/spark/api/IWebTitleCallback;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;->d:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView$prepareInner$hybridParams$2$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/hybrid/spark/page/SparkView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onHideCustomView()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onHideCustomView()V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/hybrid/spark/api/IFullScreenCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/IFullScreenCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/api/IFullScreenCallback;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;->d:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-static {v0, v1}, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView$prepareInner$hybridParams$2$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/hybrid/spark/page/SparkView;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;->a:Landroid/view/View;

    goto :goto_0
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onProgressChanged(Landroid/webkit/WebView;I)V

    sget-object v3, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "webview newProgress = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SparkView"

    invoke-static {v0, v2, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;->d:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->q:Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    if-eqz v2, :cond_0

    int-to-float v1, p2

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0xa

    invoke-interface {v2, v0}, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;->b(I)V

    :cond_0
    return-void
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;->b:Lcom/bytedance/hybrid/spark/api/IWebTitleCallback;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-interface {v1, v0}, Lcom/bytedance/hybrid/spark/api/IWebTitleCallback;->b(Ljava/lang/String;)V

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;->b:Lcom/bytedance/hybrid/spark/api/IWebTitleCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/bytedance/hybrid/spark/api/IWebTitleCallback;->a(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;->b:Lcom/bytedance/hybrid/spark/api/IWebTitleCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/bytedance/hybrid/spark/api/IWebTitleCallback;->b(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient$ListenerStub;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;->d:Lcom/bytedance/hybrid/spark/page/SparkView;

    const-class v0, Lcom/bytedance/hybrid/spark/api/IFullScreenCallback;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/IFullScreenCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/hybrid/spark/api/IFullScreenCallback;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;->a:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method
