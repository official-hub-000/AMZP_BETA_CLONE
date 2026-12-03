.class Ls/ۖۧۘ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۖۧۡ;

.field final ۖۗ:I


# direct methods
.method constructor <init>(Ls/ۖۧۡ;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p2, p0, Ls/ۖۧۘ;->ۖۗ:I

    iput-object p1, p0, Ls/ۖۧۘ;->ۖۖ:Ls/ۖۧۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "xtLSXBlw"

    invoke-static {p1}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "open, total +"

    :try_start_0
    iget v1, p0, Ls/ۖۧۘ;->ۖۗ:I

    iget-object v2, p0, Ls/ۖۧۘ;->ۖۖ:Ls/ۖۧۡ;

    iget v2, v2, Ls/ۖۧۡ;->ۗ۟:I

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ls/ۖۧۘ;->ۖۖ:Ls/ۖۧۡ;

    iget v1, v1, Ls/ۖۧۡ;->ۘۗ:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ls/ۖۧۘ;->ۖۖ:Ls/ۖۧۡ;

    const/4 v2, 0x2

    iput v2, v1, Ls/ۖۧۡ;->ۘۗ:I

    invoke-static {}, Ls/ۖۧ۬;->ۖۢ()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Ls/ۖۧۘ;->ۖۖ:Ls/ۖۧۡ;

    iget-wide v3, v3, Ls/ۖۧۡ;->ۘۘ:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v1, v3

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۧ۬;->ۗۚ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
