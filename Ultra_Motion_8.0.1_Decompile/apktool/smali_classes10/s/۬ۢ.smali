.class final Ls/۬ۢ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:I

.field final ۖۗ:Ls/۬ۤ;


# direct methods
.method constructor <init>(Ls/۬ۤ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/۬ۢ;->ۖۗ:Ls/۬ۤ;

    iput p2, p0, Ls/۬ۢ;->ۖۖ:I

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "NLhq0otEbF7e"

    invoke-static {p1}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ls/۬ۢ;->ۖۗ:Ls/۬ۤ;

    iget v1, p0, Ls/۬ۢ;->ۖۖ:I

    invoke-static {v0, v1}, Ls/۬ۧ;->ۗۙ(Ls/۬ۤ;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "trim failed (nothing released after the failing step, = stock)"

    invoke-static {v1, v0}, Ls/۬ۧ;->ۗ۟(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Ls/۬ۢ;->ۖۗ:Ls/۬ۤ;

    iget v1, p0, Ls/۬ۢ;->ۖۖ:I

    invoke-static {v0, v1}, Ls/۬ۧ;->ۖۙ(Ls/۬ۤ;I)V

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "30HKWbJ9ow9TEQMIx"

    invoke-static {v0}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
