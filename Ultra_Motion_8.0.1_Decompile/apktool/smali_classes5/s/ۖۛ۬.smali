.class Ls/ۖۛ۬;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۖۜۙ;

.field final ۖۗ:J


# direct methods
.method constructor <init>(Ls/ۖۜۙ;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-wide p2, p0, Ls/ۖۛ۬;->ۖۗ:J

    iput-object p1, p0, Ls/ۖۛ۬;->ۖۖ:Ls/ۖۜۙ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "uTYhwRBuKMiImWwEkW3QmlSxdthL"

    invoke-static {p1}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Ls/ۖۛ۬;->ۖۖ:Ls/ۖۜۙ;

    iget-boolean v0, v0, Ls/ۖۜۙ;->ۗۡ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls/ۖۛ۬;->ۖۖ:Ls/ۖۜۙ;

    iget-wide v0, v0, Ls/ۖۜۙ;->ۖۨ:J

    iget-wide v2, p0, Ls/ۖۛ۬;->ۖۗ:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ls/ۖۛ۬;->ۖۖ:Ls/ۖۜۙ;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ls/ۖۜۙ;->ۗۡ:Z

    iget-object v0, p0, Ls/ۖۛ۬;->ۖۖ:Ls/ۖۜۙ;

    const-string v1, "closing timeout"

    invoke-virtual {v0, v1}, Ls/ۖۜۙ;->dirty(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "qbaE1zLKFhpCdBqUh"

    invoke-static {v0}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_1
    return-void
.end method
