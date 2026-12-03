.class Ls/ۡۘ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field final ۖۖ:Ls/ۢۜ;

.field final ۖۗ:Ljava/lang/String;

.field final ۖۘ:Ljava/lang/String;

.field final ۖۙ:[Z


# direct methods
.method constructor <init>(Ls/ۢۜ;[ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/ۡۘ;->ۖۙ:[Z

    iput-object p3, p0, Ls/ۡۘ;->ۖۗ:Ljava/lang/String;

    iput-object p4, p0, Ls/ۡۘ;->ۖۘ:Ljava/lang/String;

    iput-object p1, p0, Ls/ۡۘ;->ۖۖ:Ls/ۢۜ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "SiLtfmebejAr0iOXmdklgac2p1DLQB"

    invoke-static {p1}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ls/ۡۘ;->onReceiveValue(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveValue(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ls/ۡۘ;->ۖۙ:[Z

    aget-boolean v2, v1, v0

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    aput-boolean v2, v1, v0

    invoke-static {p1}, Ls/ۢۜ;->ۖۡ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v1, p0, Ls/ۡۘ;->ۖۖ:Ls/ۢۜ;

    iget-object v2, p0, Ls/ۡۘ;->ۖۗ:Ljava/lang/String;

    iget-object v3, p0, Ls/ۡۘ;->ۖۘ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    :try_start_1
    const-string v6, "lic"

    invoke-virtual {p1, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_0
    if-eqz p1, :cond_2

    const-string v5, "name"

    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v1, v2, v3, v6, v5}, Ls/ۢۜ;->startJob(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    iget-object p1, p0, Ls/ۡۘ;->ۖۖ:Ls/ۢۜ;

    iput-boolean v0, p1, Ls/ۢۜ;->ۗۙ:Z

    iget-object p1, p0, Ls/ۡۘ;->ۖۖ:Ls/ۢۜ;

    invoke-virtual {p1}, Ls/ۢۜ;->updateBar()V

    :goto_1
    return-void
.end method
