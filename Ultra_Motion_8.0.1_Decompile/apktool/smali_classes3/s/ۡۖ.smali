.class Ls/ۡۖ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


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

    iput-object p2, p0, Ls/ۡۖ;->ۖۗ:Landroid/webkit/WebView;

    iput-object p1, p0, Ls/ۡۖ;->ۖۖ:Ls/ۢۜ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "Lj0Og92x3"

    invoke-static {p1}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ls/ۡۖ;->onReceiveValue(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveValue(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Ls/ۡۖ;->ۖۗ:Landroid/webkit/WebView;

    iget-object v2, p0, Ls/ۡۖ;->ۖۖ:Ls/ۢۜ;

    iget-object v2, v2, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ls/ۢۜ;->ۖۡ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v1, "dl"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ls/ۡۖ;->ۖۖ:Ls/ۢۜ;

    const-string v3, "n"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    invoke-static {v1}, Ls/ۢۜ;->ۖۙ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v2, Ls/ۢۜ;->ۗۜ:Ljava/lang/String;

    iget-object v1, p0, Ls/ۡۖ;->ۖۖ:Ls/ۢۜ;

    const-string v2, "lic"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ls/ۢۜ;->ۗ۟:Ljava/lang/String;

    iget-object v1, p0, Ls/ۡۖ;->ۖۖ:Ls/ۢۜ;

    const-string v2, "name"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Ls/ۢۜ;->ۗ۠:Ljava/lang/String;

    iget-object p1, p0, Ls/ۡۖ;->ۖۖ:Ls/ۢۜ;

    invoke-virtual {p1}, Ls/ۢۜ;->updateBar()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
