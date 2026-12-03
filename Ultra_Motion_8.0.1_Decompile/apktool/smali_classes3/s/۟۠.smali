.class Ls/۟۠;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/۟۬;

.field final ۖۗ:J


# direct methods
.method constructor <init>(Ls/۟۬;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-wide p2, p0, Ls/۟۠;->ۖۗ:J

    iput-object p1, p0, Ls/۟۠;->ۖۖ:Ls/۟۬;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "7TgiPur9YpYcVoPpjJNE9vZv5Uh"

    invoke-static {p1}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Ls/۟۠;->ۖۖ:Ls/۟۬;

    iget v0, v0, Ls/۟۬;->ۗۡ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ls/۟۠;->ۖۖ:Ls/۟۬;

    iget v0, v0, Ls/۟۬;->ۗۡ:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Ls/۟۠;->ۖۖ:Ls/۟۬;

    invoke-virtual {v0}, Ls/۟۬;->root()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ls/۟۠;->ۖۖ:Ls/۟۬;

    iget-wide v0, v0, Ls/۟۬;->ۗۢ:J

    iget-wide v2, p0, Ls/۟۠;->ۖۗ:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Ls/۟۠;->ۖۖ:Ls/۟۬;

    invoke-virtual {v0}, Ls/۟۬;->toClosed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result v0

    if-ltz v0, :cond_2

    const-string v0, "fL4R6pT54nBLkXC7KUJrfkOIrpm"

    invoke-static {v0}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
