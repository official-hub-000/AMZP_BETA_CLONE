.class final Ls/ۡۨ;
.super Landroid/webkit/WebChromeClient;


# instance fields
.field final ۖۖ:Ls/ۢۜ;


# direct methods
.method constructor <init>(Ls/ۢۜ;)V
    .locals 1

    iput-object p1, p0, Ls/ۡۨ;->ۖۖ:Ls/ۢۜ;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "5wruDP"

    invoke-static {p1}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 2

    const-string p2, "popup without a link ("

    const/4 p4, 0x0

    if-eqz p3, :cond_4

    :try_start_0
    iget-object p3, p0, Ls/ۡۨ;->ۖۖ:Ls/ۢۜ;

    iget-object p3, p3, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    if-ne p1, p3, :cond_4

    invoke-virtual {p1}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p4

    :goto_0
    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_2

    iget-object p1, p0, Ls/ۡۨ;->ۖۖ:Ls/ۢۜ;

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0, v0}, Ls/ۢۜ;->route(Landroid/net/Uri;ZZ)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ls/ۡۨ;->ۖۖ:Ls/ۢۜ;

    invoke-virtual {p1, p3}, Ls/ۢۜ;->load(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/16 p3, 0x8

    if-ne v0, p3, :cond_3

    iget-object p2, p0, Ls/ۡۨ;->ۖۖ:Ls/ۢۜ;

    invoke-virtual {p2, p1}, Ls/ۢۜ;->href(Landroid/webkit/WebView;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_2
    return p4
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p2, p1, v0, v0}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "Q07Rze5BX0f"

    invoke-static {p1}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ls/ۡۨ;->ۖۖ:Ls/ۢۜ;

    iget-object v0, v0, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ls/ۡۨ;->ۖۖ:Ls/ۢۜ;

    iget-object p1, p1, Ls/ۢۜ;->ۗۢ:Landroid/view/View;

    int-to-float v0, p2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    const/16 p1, 0x64

    if-ge p2, p1, :cond_0

    iget-object p1, p0, Ls/ۡۨ;->ۖۖ:Ls/ۢۜ;

    iget-object p1, p1, Ls/ۢۜ;->ۗۢ:Landroid/view/View;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
