.class public final Lcom/vega/web/VegaWebView;
.super Landroid/webkit/WebView;


# instance fields
.field public a:Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static INVOKESPECIAL_com_vega_web_VegaWebView_com_vega_launcher_lancet_WebviewLancet_goBack(Landroid/webkit/WebView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-super {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method


# virtual methods
.method public final canGoBack()Z
    .locals 3

    const/4 v2, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/vega/web/VegaWebView;->a:Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;->canGoBack()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-super {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :goto_3
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public final goBack()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/vega/web/VegaWebView;->a:Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;->handleGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p0}, Lcom/vega/web/VegaWebView;->INVOKESPECIAL_com_vega_web_VegaWebView_com_vega_launcher_lancet_WebviewLancet_goBack(Landroid/webkit/WebView;)V

    return-void
.end method

.method public final setSecLinkStrategy(Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/web/VegaWebView;->a:Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;

    return-void
.end method
