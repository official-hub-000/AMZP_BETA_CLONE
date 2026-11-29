.class public final Lcom/alipay/sdk/m/x/f;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Lcom/alipay/sdk/m/x/e;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/x/e;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/sdk/m/x/f;->a:Lcom/alipay/sdk/m/x/e;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/alipay/sdk/m/x/f;->a:Lcom/alipay/sdk/m/x/e;

    iget-object p1, p0, Lcom/alipay/sdk/m/x/e;->z:Lcom/alipay/sdk/m/x/e$g;

    invoke-interface {p1, p0, p2}, Lcom/alipay/sdk/m/x/e$g;->a(Lcom/alipay/sdk/m/x/e;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p3, p0, Lcom/alipay/sdk/m/x/f;->a:Lcom/alipay/sdk/m/x/e;

    iget-object p3, p3, Lcom/alipay/sdk/m/x/e;->z:Lcom/alipay/sdk/m/x/e$g;

    invoke-interface {p3, p2}, Lcom/alipay/sdk/m/x/e$g;->d(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/alipay/sdk/m/x/f;->a:Lcom/alipay/sdk/m/x/e;

    iget-object v1, v0, Lcom/alipay/sdk/m/x/e;->z:Lcom/alipay/sdk/m/x/e$g;

    invoke-interface {v1, v0, p2, p4}, Lcom/alipay/sdk/m/x/e$g;->e(Lcom/alipay/sdk/m/x/e;ILjava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    iget-object p0, p0, Lcom/alipay/sdk/m/x/f;->a:Lcom/alipay/sdk/m/x/e;

    iget-object p0, p0, Lcom/alipay/sdk/m/x/e;->z:Lcom/alipay/sdk/m/x/e$g;

    invoke-interface {p0, p2, p3}, Lcom/alipay/sdk/m/x/e$g;->g(Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/alipay/sdk/m/x/f;->a:Lcom/alipay/sdk/m/x/e;

    iget-object v0, v0, Lcom/alipay/sdk/m/x/e;->z:Lcom/alipay/sdk/m/x/e$g;

    invoke-interface {v0, p2}, Lcom/alipay/sdk/m/x/e$g;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
