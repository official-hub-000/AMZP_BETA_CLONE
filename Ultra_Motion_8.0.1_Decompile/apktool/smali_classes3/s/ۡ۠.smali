.class Ls/ۡ۠;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field ۖۖ:Z

.field final ۖۗ:Ls/ۢۜ;

.field final ۖۘ:F


# direct methods
.method constructor <init>(Ls/ۢۜ;F)V
    .locals 0

    iput p2, p0, Ls/ۡ۠;->ۖۘ:F

    iput-object p1, p0, Ls/ۡ۠;->ۖۗ:Ls/ۢۜ;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "q0ZIc6372tg1"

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
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls/ۡ۠;->ۖۖ:Z

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "qKrE"

    invoke-static {p1}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    :try_start_0
    iget-boolean v0, p0, Ls/ۡ۠;->ۖۖ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ls/ۡ۠;->ۖۗ:Ls/ۢۜ;

    iget-object v0, v0, Ls/ۢۜ;->ۖ۫:Landroid/animation/ValueAnimator;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ls/ۡ۠;->ۖۗ:Ls/ۢۜ;

    const/4 v0, 0x0

    iput-object v0, p1, Ls/ۢۜ;->ۖ۫:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Ls/ۡ۠;->ۖۗ:Ls/ۢۜ;

    iget v0, p0, Ls/ۡ۠;->ۖۘ:F

    iput v0, p1, Ls/ۢۜ;->ۗ۫:F

    iget-object p1, p0, Ls/ۡ۠;->ۖۗ:Ls/ۢۜ;

    invoke-virtual {p1}, Ls/ۢۜ;->apply()V

    iget p1, p0, Ls/ۡ۠;->ۖۘ:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    iget-object p1, p0, Ls/ۡ۠;->ۖۗ:Ls/ۢۜ;

    invoke-virtual {p1}, Ls/ۢۜ;->dispose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p1

    if-ltz p1, :cond_2

    const-string p1, "OksvG6iexPcL0rOFu7kTpSPqbWp"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method
