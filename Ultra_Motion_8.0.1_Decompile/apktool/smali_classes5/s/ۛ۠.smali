.class Ls/ۛ۠;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field ۖۖ:Z

.field final ۖۗ:Ls/ۛۡ;

.field final ۖۘ:I

.field final ۖۙ:F


# direct methods
.method constructor <init>(Ls/ۛۡ;IF)V
    .locals 0

    iput p2, p0, Ls/ۛ۠;->ۖۘ:I

    iput p3, p0, Ls/ۛ۠;->ۖۙ:F

    iput-object p1, p0, Ls/ۛ۠;->ۖۗ:Ls/ۛۡ;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "LrgfJh"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls/ۛ۠;->ۖۖ:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    :try_start_0
    iget-boolean p1, p0, Ls/ۛ۠;->ۖۖ:Z

    if-nez p1, :cond_0

    iget p1, p0, Ls/ۛ۠;->ۖۘ:I

    iget-object v0, p0, Ls/ۛ۠;->ۖۗ:Ls/ۛۡ;

    iget v0, v0, Ls/ۛۡ;->ۖۙ:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ls/ۛ۠;->ۖۗ:Ls/ۛۡ;

    iget v0, p0, Ls/ۛ۠;->ۖۙ:F

    iget v1, p0, Ls/ۛ۠;->ۖۘ:I

    invoke-virtual {p1, v0, v1}, Ls/ۛۡ;->finish(FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
