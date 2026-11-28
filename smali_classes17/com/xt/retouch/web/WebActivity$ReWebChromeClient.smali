.class public final Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;
.super Landroid/webkit/WebChromeClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/web/WebActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ReWebChromeClient"
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/xt/retouch/web/WebActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/WebActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;->b:Lcom/xt/retouch/web/WebActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;->a:Landroid/view/ViewGroup;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_web_WebActivity$ReWebChromeClient_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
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

    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;->b:Lcom/xt/retouch/web/WebActivity;

    iget-object v0, v0, Lcom/xt/retouch/web/WebActivity;->v:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;->INVOKEVIRTUAL_com_xt_retouch_web_WebActivity$ReWebChromeClient_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 6

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;->b:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/web/WebActivity;->Q2()Z

    move-result v0

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/16 v1, 0x64

    const-string v3, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;->b:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/web/WebActivity;->c2()Lcom/xt/retouch/web/NewYearEventHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/web/NewYearEventHelper;->a:Z

    if-nez v0, :cond_2

    const v2, 0x7f0928a9

    if-ne p2, v1, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;->b:Lcom/xt/retouch/web/WebActivity;

    iget-boolean v0, v1, Lcom/xt/retouch/web/WebActivity;->t:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/web/WebActivity;->c2()Lcom/xt/retouch/web/NewYearEventHelper;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/web/NewYearEventHelper;->a:Z

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;->b:Lcom/xt/retouch/web/WebActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;->b:Lcom/xt/retouch/web/WebActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;->b:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/web/WebActivity;->y3(I)V

    goto :goto_0

    :cond_2
    const v2, 0x7f0919bf

    if-ne p2, v1, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;->b:Lcom/xt/retouch/web/WebActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ProgressBar;

    invoke-virtual {v1, v1, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;->b:Lcom/xt/retouch/web/WebActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ProgressBar;

    invoke-virtual {v1, v1, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;->b:Lcom/xt/retouch/web/WebActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ProgressBar;

    invoke-virtual {v1, v1, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_1
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;->b:Lcom/xt/retouch/web/WebActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0942d4

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;->b:Lcom/xt/retouch/web/WebActivity;

    iput-object p1, v0, Lcom/xt/retouch/web/WebActivity;->v:Landroid/view/View;

    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2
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

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;->b:Lcom/xt/retouch/web/WebActivity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, p2, v0}, Lcom/xt/retouch/web/WebActivity;->c3(Landroid/webkit/ValueCallback;[Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
