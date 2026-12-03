.class Ls/ۤۤ;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field final ۖۖ:Ls/ۤۧ;


# direct methods
.method constructor <init>(Ls/ۤۧ;)V
    .locals 2

    iput-object p1, p0, Ls/ۤۤ;->ۖۖ:Ls/ۤۧ;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "P8Jf7HyUt2J3qGOEVUlou"

    invoke-static {p1}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ls/ۤۤ;->ۖۖ:Ls/ۤۧ;

    iget-object v0, v0, Ls/ۤۧ;->ۖۙ:Landroid/animation/ValueAnimator;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ls/ۤۤ;->ۖۖ:Ls/ۤۧ;

    const/4 v0, 0x0

    iput-object v0, p1, Ls/ۤۧ;->ۖۙ:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Ls/ۤۤ;->ۖۖ:Ls/ۤۧ;

    iget v0, p1, Ls/ۤۧ;->ۖۜ:I

    iput v0, p1, Ls/ۤۧ;->ۖۛ:I

    iget-object p1, p0, Ls/ۤۤ;->ۖۖ:Ls/ۤۧ;

    invoke-virtual {p1}, Ls/ۤۧ;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
