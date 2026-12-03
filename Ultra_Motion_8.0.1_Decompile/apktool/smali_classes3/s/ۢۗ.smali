.class final Ls/ۢۗ;
.super Landroid/webkit/WebViewClient;


# instance fields
.field final ۖۖ:Ls/ۢۜ;


# direct methods
.method constructor <init>(Ls/ۢۜ;)V
    .locals 2

    iput-object p1, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "gg2yTB7Lkb33V4HCObnrBvFoaV"

    invoke-static {p1}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object p2, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    iget-object p2, p2, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    invoke-virtual {p1}, Ls/ۢۜ;->queryInfo()V

    iget-object p1, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    iget-object p1, p1, Ls/ۢۜ;->ۗۤ:Landroid/os/Handler;

    new-instance p2, Ls/ۡ۫;

    invoke-direct {p2, p0}, Ls/ۡ۫;-><init>(Ls/ۢۗ;)V

    sget v0, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    int-to-long v0, v0

    const-wide/16 v2, 0x39e

    xor-long/2addr v0, v2

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object p2, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    iget-object p2, p2, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    invoke-virtual {p1}, Ls/ۢۜ;->queryInfo()V

    iget-object p1, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    iget-object p1, p1, Ls/ۢۜ;->ۗۢ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget p2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    int-to-long v0, p2

    const-wide/16 v2, -0x3d2

    xor-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "RABdTWvChpet0q"

    invoke-static {p1}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(J)V

    :cond_1
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    :try_start_0
    iget-object p3, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    iget-object p3, p3, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    if-eq p1, p3, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    iput-object p2, p1, Ls/ۢۜ;->ۗۡ:Ljava/lang/String;

    iget-object p1, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    const/4 p2, 0x0

    iput-object p2, p1, Ls/ۢۜ;->ۗۜ:Ljava/lang/String;

    iget-object p1, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    iput-object p2, p1, Ls/ۢۜ;->ۗ۟:Ljava/lang/String;

    iget-object p1, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    iput-object p2, p1, Ls/ۢۜ;->ۗ۠:Ljava/lang/String;

    iget-object p1, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    invoke-virtual {p1}, Ls/ۢۜ;->updateBar()V

    iget-object p1, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    iget-object p1, p1, Ls/ۢۜ;->ۗۢ:Landroid/view/View;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    :try_start_0
    iget-object p3, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    iget-object p3, p3, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    if-ne p1, p3, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    sget p2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 p2, p2, -0x147

    invoke-static {p2}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object p2

    sget p3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 p3, p3, -0x148

    invoke-static {p3}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ls/ۡ۬;

    invoke-direct {v0, p0}, Ls/ۡ۬;-><init>(Ls/ۢۗ;)V

    invoke-virtual {p1, p2, p3, v0}, Ls/ۢۜ;->showMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result p1

    if-ltz p1, :cond_2

    const-string p1, "fvd5r4AJfvJLY95q"

    invoke-static {p1}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    const-string v0, "renderer gone (crash="

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 p2, 0x0

    :goto_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    iget-object p2, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    iget-object p2, p2, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    invoke-virtual {p1}, Ls/ۢۜ;->destroyWeb()V

    iget-object p1, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    invoke-virtual {p1}, Ls/ۢۜ;->updateBar()V

    iget-object p1, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    sget p2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 p2, p2, -0x110

    invoke-static {p2}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object p2

    sget v0, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v0, v0, -0x142

    invoke-static {v0}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ls/ۢۖ;

    invoke-direct {v2, p0}, Ls/ۢۖ;-><init>(Ls/ۢۗ;)V

    invoke-virtual {p1, p2, v0, v2}, Ls/ۢۜ;->showMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_1
    return v1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    :try_start_0
    iget-object p1, p0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result p2

    invoke-virtual {p1, v0, v1, p2}, Ls/ۢۜ;->route(Landroid/net/Uri;ZZ)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    const/4 p1, 0x1

    return p1
.end method
