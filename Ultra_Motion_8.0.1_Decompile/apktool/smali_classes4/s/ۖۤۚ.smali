.class Ls/ۖۤۚ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۖۤۜ;

.field final ۖۗ:Ls/ۖۢۙ;


# direct methods
.method constructor <init>(Ls/ۖۤۜ;Ls/ۖۢۙ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/ۖۤۚ;->ۖۗ:Ls/ۖۢۙ;

    iput-object p1, p0, Ls/ۖۤۚ;->ۖۖ:Ls/ۖۤۜ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "SEpIgzysG2cryfy"

    invoke-static {p1}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ls/ۖۤۚ;->ۖۗ:Ls/ۖۢۙ;

    new-instance v1, Ls/ۖۤۙ;

    invoke-direct {v1, p0}, Ls/ۖۤۙ;-><init>(Ls/ۖۤۚ;)V

    invoke-virtual {v0, v1}, Ls/ۖۢۙ;->postOnAnimation(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object v0, p0, Ls/ۖۤۚ;->ۖۖ:Ls/ۖۤۜ;

    invoke-virtual {v0}, Ls/ۖۤۜ;->removeField()V

    :goto_0
    return-void
.end method
