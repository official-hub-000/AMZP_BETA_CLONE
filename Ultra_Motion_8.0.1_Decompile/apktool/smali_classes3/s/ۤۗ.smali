.class Ls/ۤۗ;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field ۖۖ:Z

.field final ۖۗ:Ls/ۤۘ;

.field final ۖۘ:I

.field final ۖۙ:I


# direct methods
.method constructor <init>(Ls/ۤۘ;II)V
    .locals 0

    iput p2, p0, Ls/ۤۗ;->ۖۘ:I

    iput p3, p0, Ls/ۤۗ;->ۖۙ:I

    iput-object p1, p0, Ls/ۤۗ;->ۖۗ:Ls/ۤۘ;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "rih"

    invoke-static {p1}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls/ۤۗ;->ۖۖ:Z

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "cTj46MQYCUHV"

    invoke-static {p1}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    :try_start_0
    iget p1, p0, Ls/ۤۗ;->ۖۘ:I

    iget-object v0, p0, Ls/ۤۗ;->ۖۗ:Ls/ۤۘ;

    iget v0, v0, Ls/ۤۘ;->ۖۤ:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Ls/ۤۗ;->ۖۖ:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ls/ۤۗ;->ۖۗ:Ls/ۤۘ;

    const/4 v0, 0x0

    iput-object v0, p1, Ls/ۤۘ;->ۖۙ:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Ls/ۤۗ;->ۖۗ:Ls/ۤۘ;

    const/4 v0, -0x1

    iput v0, p1, Ls/ۤۘ;->ۖۚ:I

    iget-object p1, p0, Ls/ۤۗ;->ۖۗ:Ls/ۤۘ;

    iget v0, p0, Ls/ۤۗ;->ۖۙ:I

    invoke-virtual {p1, v0, v0}, Ls/ۤۘ;->show(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
