.class Ls/۠۬;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field final ۖۖ:Ls/ۢۜ;

.field final ۖۗ:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Ls/ۢۜ;Landroid/webkit/WebView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/۠۬;->ۖۗ:Landroid/webkit/WebView;

    iput-object p1, p0, Ls/۠۬;->ۖۖ:Ls/ۢۜ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "XxLa4N1N9ZIMEdr7ozQGiDf7esj6y"

    invoke-static {p1}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "url"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Ls/۠۬;->ۖۗ:Landroid/webkit/WebView;

    iget-object v2, p0, Ls/۠۬;->ۖۖ:Ls/ۢۜ;

    iget-object v2, v2, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Ls/۠۬;->ۖۖ:Ls/ۢۜ;

    iget-boolean v1, v1, Ls/ۢۜ;->ۗۗ:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Ls/۠۬;->ۖۖ:Ls/ۢۜ;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v0}, Ls/ۢۜ;->route(Landroid/net/Uri;ZZ)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ls/۠۬;->ۖۖ:Ls/ۢۜ;

    invoke-virtual {v1, p1}, Ls/ۢۜ;->load(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return v0
.end method
