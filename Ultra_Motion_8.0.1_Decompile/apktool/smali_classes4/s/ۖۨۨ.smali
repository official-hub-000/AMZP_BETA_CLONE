.class Ls/ۖۨۨ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Landroid/content/Context;

.field final ۖۗ:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/ۖۨۨ;->ۖۖ:Landroid/content/Context;

    iput-boolean p2, p0, Ls/ۖۨۨ;->ۖۗ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "ExgJbqN2I6NzrQ05j"

    invoke-static {p1}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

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
    iget-object v0, p0, Ls/ۖۨۨ;->ۖۖ:Landroid/content/Context;

    iget-boolean v1, p0, Ls/ۖۨۨ;->ۖۗ:Z

    invoke-static {v0, v1}, Ls/ۖ۫ۗ;->ۙۨ(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖ۫ۗ;->ۘۖ()V

    return-void
.end method
