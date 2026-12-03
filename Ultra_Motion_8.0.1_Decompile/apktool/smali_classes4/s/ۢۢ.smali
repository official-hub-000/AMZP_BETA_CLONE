.class Ls/ۢۢ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۢۤ;


# direct methods
.method constructor <init>(Ls/ۢۤ;)V
    .locals 1

    iput-object p1, p0, Ls/ۢۢ;->ۖۖ:Ls/ۢۤ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "Af4YjkzHHQldGjCDf9zdC1hd"

    invoke-static {p1}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ls/ۢۢ;->ۖۖ:Ls/ۢۤ;

    const-string v1, "safety timeout"

    iput-object v1, v0, Ls/ۢۤ;->ۖۢ:Ljava/lang/String;

    iget-object v0, p0, Ls/ۢۢ;->ۖۖ:Ls/ۢۤ;

    invoke-virtual {v0}, Ls/ۢۤ;->run()V

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "O77b0nAk"

    invoke-static {v0}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
