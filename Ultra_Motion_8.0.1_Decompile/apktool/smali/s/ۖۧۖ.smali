.class Ls/ۖۧۖ;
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

    iput p2, p0, Ls/ۖۧۖ;->ۖۗ:I

    iput-object p1, p0, Ls/ۖۧۖ;->ۖۖ:Ls/ۖۧۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "Oez6kcl"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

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
    .locals 2

    :try_start_0
    iget v0, p0, Ls/ۖۧۖ;->ۖۗ:I

    iget-object v1, p0, Ls/ۖۧۖ;->ۖۖ:Ls/ۖۧۡ;

    iget v1, v1, Ls/ۖۧۡ;->ۗ۟:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ls/ۖۧۖ;->ۖۖ:Ls/ۖۧۡ;

    iget v0, v0, Ls/ۖۧۡ;->ۘۗ:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ls/ۖۧۖ;->ۖۖ:Ls/ۖۧۡ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls/ۖۧۡ;->done(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v0, "pMexKOfdIatHDancs"

    invoke-static {v0}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
