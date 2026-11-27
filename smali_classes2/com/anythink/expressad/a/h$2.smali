.class final Lcom/anythink/expressad/a/h$2;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/a/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/anythink/expressad/a/h;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/a/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    iput-object p2, p0, Lcom/anythink/expressad/a/h$2;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/anythink/expressad/a/h$2;->b:Ljava/lang/String;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method private a()Z
    .locals 1

    iget-object p0, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    iget-boolean v0, p0, Lcom/anythink/expressad/a/h;->b:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/anythink/expressad/a/h;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :try_start_0
    const-string p0, "javascript:window.navigator.vibrate([]);"

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    :try_start_0
    const-string p3, "javascript:window.navigator.vibrate([]);"

    invoke-virtual {p1, p3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p3}, Lcom/anythink/expressad/a/h;->b(Lcom/anythink/expressad/a/h;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p1, v0}, Lcom/anythink/expressad/a/h;->a(Lcom/anythink/expressad/a/h;I)I

    iget-object p0, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p0}, Lcom/anythink/expressad/a/h;->c(Lcom/anythink/expressad/a/h;)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    iput-boolean v0, p3, Lcom/anythink/expressad/a/h;->c:Z

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, "has_first_started"

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    const/4 p3, 0x1

    iput-boolean p3, p1, Lcom/anythink/expressad/a/h;->b:Z

    :goto_0
    invoke-static {}, Lcom/anythink/expressad/a/h;->a()Ljava/lang/String;

    move-result-object p1

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p3, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    iget-boolean v0, p3, Lcom/anythink/expressad/a/h;->b:Z

    if-nez v0, :cond_2

    iget-boolean p3, p3, Lcom/anythink/expressad/a/h;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_1
    invoke-static {p2}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {}, Lcom/anythink/expressad/a/h;->a()Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/anythink/expressad/a/h;->a()Ljava/lang/String;

    :goto_2
    iget-object p3, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p3, p2}, Lcom/anythink/expressad/a/h;->a(Lcom/anythink/expressad/a/h;Ljava/lang/String;)Ljava/lang/String;

    iget-object p3, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p3}, Lcom/anythink/expressad/a/h;->d(Lcom/anythink/expressad/a/h;)Lcom/anythink/expressad/a/h$a;

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p3}, Lcom/anythink/expressad/a/h;->d(Lcom/anythink/expressad/a/h;)Lcom/anythink/expressad/a/h$a;

    move-result-object p3

    invoke-interface {p3, p2}, Lcom/anythink/expressad/a/h$a;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p2}, Lcom/anythink/expressad/a/h;->e(Lcom/anythink/expressad/a/h;)Z

    iget-object p0, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p0}, Lcom/anythink/expressad/a/h;->c(Lcom/anythink/expressad/a/h;)V

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p0}, Lcom/anythink/expressad/a/h;->f(Lcom/anythink/expressad/a/h;)V

    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_4
    :try_start_2
    monitor-exit p1

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/anythink/expressad/a/h;->a()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    invoke-static {}, Lcom/anythink/expressad/a/h;->a()Ljava/lang/String;

    move-result-object p2

    monitor-enter p2

    :try_start_0
    iget-object p4, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p4}, Lcom/anythink/expressad/a/h;->e(Lcom/anythink/expressad/a/h;)Z

    iget-object p4, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p4}, Lcom/anythink/expressad/a/h;->k(Lcom/anythink/expressad/a/h;)V

    iget-object p4, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p4}, Lcom/anythink/expressad/a/h;->c(Lcom/anythink/expressad/a/h;)V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p2}, Lcom/anythink/expressad/a/h;->d(Lcom/anythink/expressad/a/h;)Lcom/anythink/expressad/a/h$a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p2}, Lcom/anythink/expressad/a/h;->d(Lcom/anythink/expressad/a/h;)Lcom/anythink/expressad/a/h$a;

    move-result-object p2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p0}, Lcom/anythink/expressad/a/h;->l(Lcom/anythink/expressad/a/h;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, p3, p0}, Lcom/anythink/expressad/a/h$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    :try_start_0
    invoke-static {}, Lcom/anythink/expressad/a/h;->a()Ljava/lang/String;

    sget-boolean p1, Lcom/anythink/expressad/a;->r:Z

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    :cond_0
    iget-object p1, p0, Lcom/anythink/expressad/a/h$2;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/anythink/expressad/a/h$2;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Lcom/anythink/expressad/a/h;->a()Ljava/lang/String;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    invoke-static {}, Lcom/anythink/expressad/a/h;->a()Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/anythink/expressad/a/h;->c:Z

    invoke-static {v0}, Lcom/anythink/expressad/a/h;->g(Lcom/anythink/expressad/a/h;)V

    iget-object v0, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {v0}, Lcom/anythink/expressad/a/h;->b(Lcom/anythink/expressad/a/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p2}, Lcom/anythink/expressad/a/h;->h(Lcom/anythink/expressad/a/h;)V

    iget-object p0, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p0}, Lcom/anythink/expressad/a/h;->c(Lcom/anythink/expressad/a/h;)V

    monitor-exit p1

    return v1

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {v0, p2}, Lcom/anythink/expressad/a/h;->a(Lcom/anythink/expressad/a/h;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {v0}, Lcom/anythink/expressad/a/h;->d(Lcom/anythink/expressad/a/h;)Lcom/anythink/expressad/a/h$a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {v0}, Lcom/anythink/expressad/a/h;->d(Lcom/anythink/expressad/a/h;)Lcom/anythink/expressad/a/h$a;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/anythink/expressad/a/h$a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p2}, Lcom/anythink/expressad/a/h;->e(Lcom/anythink/expressad/a/h;)Z

    iget-object p2, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p2}, Lcom/anythink/expressad/a/h;->h(Lcom/anythink/expressad/a/h;)V

    iget-object p0, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p0}, Lcom/anythink/expressad/a/h;->c(Lcom/anythink/expressad/a/h;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :cond_1
    monitor-exit p1

    iget-object p1, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p1}, Lcom/anythink/expressad/a/h;->i(Lcom/anythink/expressad/a/h;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {v0}, Lcom/anythink/expressad/a/h;->j(Lcom/anythink/expressad/a/h;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "Referer"

    iget-object v2, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {v2}, Lcom/anythink/expressad/a/h;->j(Lcom/anythink/expressad/a/h;)Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p0, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p0}, Lcom/anythink/expressad/a/h;->j(Lcom/anythink/expressad/a/h;)Landroid/webkit/WebView;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/anythink/expressad/a/h$2;->c:Lcom/anythink/expressad/a/h;

    invoke-static {p0}, Lcom/anythink/expressad/a/h;->j(Lcom/anythink/expressad/a/h;)Landroid/webkit/WebView;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_0
    return v1

    :goto_1
    monitor-exit p1

    throw p0
.end method
