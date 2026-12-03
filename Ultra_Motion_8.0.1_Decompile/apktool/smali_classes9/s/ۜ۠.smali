.class Ls/ۜ۠;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field ۖۖ:Z

.field final ۖۗ:Ls/ۜۡ;

.field final ۖۘ:I

.field final ۖۙ:Z

.field final ۖۚ:Z


# direct methods
.method constructor <init>(Ls/ۜۡ;IZZ)V
    .locals 0

    iput p2, p0, Ls/ۜ۠;->ۖۘ:I

    iput-boolean p3, p0, Ls/ۜ۠;->ۖۚ:Z

    iput-boolean p4, p0, Ls/ۜ۠;->ۖۙ:Z

    iput-object p1, p0, Ls/ۜ۠;->ۖۗ:Ls/ۜۡ;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "olMEDG8PUgrGh"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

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
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls/ۜ۠;->ۖۖ:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    :try_start_0
    iget p1, p0, Ls/ۜ۠;->ۖۘ:I

    iget-object v0, p0, Ls/ۜ۠;->ۖۗ:Ls/ۜۡ;

    iget v0, v0, Ls/ۜۡ;->ۖ۬:I

    if-ne p1, v0, :cond_4

    iget-boolean p1, p0, Ls/ۜ۠;->ۖۖ:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Ls/ۜ۠;->ۖۚ:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Ls/ۜ۠;->ۖۗ:Ls/ۜۡ;

    iget-object p1, p1, Ls/ۜۡ;->ۖۡ:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    iget-object p1, p0, Ls/ۜ۠;->ۖۗ:Ls/ۜۡ;

    iget-object p1, p1, Ls/ۜۡ;->ۖۡ:Ljava/lang/Runnable;

    iget-object v1, p0, Ls/ۜ۠;->ۖۗ:Ls/ۜۡ;

    iput-object v0, v1, Ls/ۜۡ;->ۖۡ:Ljava/lang/Runnable;

    invoke-static {p1}, Ls/ۜۡ;->ۖۘ(Ljava/lang/Runnable;)V

    :cond_1
    iget-boolean p1, p0, Ls/ۜ۠;->ۖۚ:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Ls/ۜ۠;->ۖۙ:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Ls/ۜ۠;->ۖۗ:Ls/ۜۡ;

    iget-object p1, p1, Ls/ۜۡ;->ۖۢ:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    iget-object p1, p0, Ls/ۜ۠;->ۖۗ:Ls/ۜۡ;

    iget-object p1, p1, Ls/ۜۡ;->ۖۢ:Ljava/lang/Runnable;

    iget-object v1, p0, Ls/ۜ۠;->ۖۗ:Ls/ۜۡ;

    iput-object v0, v1, Ls/ۜۡ;->ۖۢ:Ljava/lang/Runnable;

    invoke-static {p1}, Ls/ۜۡ;->ۖۘ(Ljava/lang/Runnable;)V

    :cond_2
    iget-boolean p1, p0, Ls/ۜ۠;->ۖۙ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Ls/ۜ۠;->ۖۗ:Ls/ۜۡ;

    if-eqz p1, :cond_3

    :try_start_1
    invoke-static {v1}, Ls/ۜۡ;->ۖۗ(Ls/ۜۡ;)V

    goto :goto_1

    :cond_3
    iput-object v0, v1, Ls/ۜۡ;->ۖ۠:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Ls/ۜ۠;->ۖۗ:Ls/ۜۡ;

    iput-object v0, p1, Ls/ۜۡ;->ۖ۫:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Ls/ۜ۠;->ۖۗ:Ls/ۜۡ;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ls/ۜۡ;->ۗۗ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p1

    if-ltz p1, :cond_5

    const-string p1, "KugafEYWbCtqj5RR0m1v1wl"

    invoke-static {p1}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :catchall_0
    :cond_5
    :goto_1
    return-void
.end method
