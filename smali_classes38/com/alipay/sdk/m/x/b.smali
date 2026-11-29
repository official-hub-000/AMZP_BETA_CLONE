.class public final Lcom/alipay/sdk/m/x/b;
.super Landroid/webkit/WebChromeClient;


# instance fields
.field public final synthetic a:Lcom/alipay/sdk/m/x/e;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/x/e;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/sdk/m/x/b;->a:Lcom/alipay/sdk/m/x/e;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 0

    iget-object p0, p0, Lcom/alipay/sdk/m/x/b;->a:Lcom/alipay/sdk/m/x/e;

    iget-object p0, p0, Lcom/alipay/sdk/m/x/e;->y:Lcom/alipay/sdk/m/x/e$f;

    invoke-interface {p0, p3, p5}, Lcom/alipay/sdk/m/x/e$f;->b(Ljava/lang/String;Landroid/webkit/JsPromptResult;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    iget-object p0, p0, Lcom/alipay/sdk/m/x/b;->a:Lcom/alipay/sdk/m/x/e;

    iget-object p1, p0, Lcom/alipay/sdk/m/x/e;->x:LA4/n;

    iget-boolean p1, p1, LA4/n;->b:Z

    if-eqz p1, :cond_2

    const/16 p1, 0x5a

    const/4 v0, 0x4

    if-le p2, p1, :cond_0

    iget-object p0, p0, Lcom/alipay/sdk/m/x/e;->v:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/alipay/sdk/m/x/e;->v:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/alipay/sdk/m/x/e;->v:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/alipay/sdk/m/x/e;->v:Landroid/widget/ProgressBar;

    invoke-virtual {p0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/alipay/sdk/m/x/e;->v:Landroid/widget/ProgressBar;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/alipay/sdk/m/x/b;->a:Lcom/alipay/sdk/m/x/e;

    iget-object p1, p0, Lcom/alipay/sdk/m/x/e;->y:Lcom/alipay/sdk/m/x/e$f;

    invoke-interface {p1, p0, p2}, Lcom/alipay/sdk/m/x/e$f;->c(Lcom/alipay/sdk/m/x/e;Ljava/lang/String;)V

    return-void
.end method
