.class Ls/ۢۖ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۢۗ;


# direct methods
.method constructor <init>(Ls/ۢۗ;)V
    .locals 1

    iput-object p1, p0, Ls/ۢۖ;->ۖۖ:Ls/ۢۗ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "aNaG7YPZSLU"

    invoke-static {p1}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ls/ۢۖ;->ۖۖ:Ls/ۢۗ;

    iget-object v0, v0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    invoke-virtual {v0}, Ls/ۢۜ;->hideMessage()V

    iget-object v0, p0, Ls/ۢۖ;->ۖۖ:Ls/ۢۗ;

    iget-object v0, v0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    invoke-virtual {v0}, Ls/ۢۜ;->createWeb()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls/ۢۖ;->ۖۖ:Ls/ۢۗ;

    iget-object v0, v0, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    iget-object v1, p0, Ls/ۢۖ;->ۖۖ:Ls/ۢۗ;

    iget-object v1, v1, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    iget-object v1, v1, Ls/ۢۜ;->ۗۡ:Ljava/lang/String;

    iget-object v2, p0, Ls/ۢۖ;->ۖۖ:Ls/ۢۗ;

    if-eqz v1, :cond_0

    iget-object v1, v2, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    iget-object v1, v1, Ls/ۢۜ;->ۗۡ:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, v2, Ls/ۢۗ;->ۖۖ:Ls/ۢۜ;

    iget-boolean v1, v1, Ls/ۢۜ;->ۗۛ:Z

    invoke-static {v1}, Ls/ۢۜ;->ۖۤ(Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ls/ۢۜ;->load(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
