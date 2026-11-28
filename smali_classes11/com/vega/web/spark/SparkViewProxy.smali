.class public final Lcom/vega/web/spark/SparkViewProxy;
.super Lcom/lemon/SparkWebProxy;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final b:Lcom/bytedance/hybrid/spark/page/SparkView;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lemon/SparkWebProxy;-><init>()V

    iput-object p1, p0, Lcom/vega/web/spark/SparkViewProxy;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/page/SparkView;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/web/spark/SparkViewProxy$1;

    invoke-direct {v1, p0}, Lcom/vega/web/spark/SparkViewProxy$1;-><init>(Lcom/vega/web/spark/SparkViewProxy;)V

    const-class v0, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;

    invoke-direct {v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;-><init>(Lcom/bytedance/hybrid/spark/api/ILoadCallback;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->withMultiHybridKitLifeCycle(Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/web/spark/SparkViewProxy;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final b()Lcom/bytedance/hybrid/spark/page/SparkView;
    .locals 1

    iget-object v0, p0, Lcom/vega/web/spark/SparkViewProxy;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/web/spark/SparkViewProxy;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->a()V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/web/spark/SparkViewProxy;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->m()Z

    move-result v0

    return v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/vega/web/spark/SparkViewProxy;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->onPause()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v1, p0, Lcom/vega/web/spark/SparkViewProxy;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    nop

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->j(Z)Z

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/vega/web/spark/SparkViewProxy;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->onResume()V

    :cond_0
    return-void
.end method

.method public final h()Landroid/webkit/WebView;
    .locals 3

    iget-object v0, p0, Lcom/vega/web/spark/SparkViewProxy;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v2

    instance-of v1, v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->realView()Landroid/webkit/WebView;

    move-object v0, v2

    :cond_0
    return-object v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/web/spark/SparkViewProxy;->c:Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/web/spark/SparkViewProxy;->c:Z

    return-void
.end method
