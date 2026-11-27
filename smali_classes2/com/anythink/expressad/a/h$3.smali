.class final Lcom/anythink/expressad/a/h$3;
.super Landroid/webkit/WebChromeClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/a/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/a/h;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/a/h;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/a/h$3;->a:Lcom/anythink/expressad/a/h;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    const/16 v0, 0x64

    if-ne p2, v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/anythink/expressad/a/h;->a()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    const-string p2, "javascript:window.navigator.vibrate([]);"

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/anythink/expressad/a/h$3;->a:Lcom/anythink/expressad/a/h;

    invoke-static {p2}, Lcom/anythink/expressad/a/h;->b(Lcom/anythink/expressad/a/h;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/anythink/expressad/a/h$3;->a:Lcom/anythink/expressad/a/h;

    iget-boolean v0, p2, Lcom/anythink/expressad/a/h;->c:Z

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/anythink/expressad/a/h;->m(Lcom/anythink/expressad/a/h;)V

    :cond_0
    iget-object p2, p0, Lcom/anythink/expressad/a/h$3;->a:Lcom/anythink/expressad/a/h;

    invoke-static {p2}, Lcom/anythink/expressad/a/h;->d(Lcom/anythink/expressad/a/h;)Lcom/anythink/expressad/a/h$a;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/anythink/expressad/a/h$3;->a:Lcom/anythink/expressad/a/h;

    invoke-static {p0}, Lcom/anythink/expressad/a/h;->d(Lcom/anythink/expressad/a/h;)Lcom/anythink/expressad/a/h$a;

    move-result-object p0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    invoke-interface {p0}, Lcom/anythink/expressad/a/h$a;->a()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method
