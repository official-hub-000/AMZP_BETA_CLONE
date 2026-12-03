.class Ls/ۖۖ۟;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "aUbvLrddcaxX"

    invoke-static {v0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Ls/ۖۖۧ;->ۖۘ(Landroid/view/View;)Z

    invoke-static {p1}, Ls/ۖۖۧ;->ۖۙ(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ls/ۖۖۧ;->ۖۚ(Landroid/view/View;)V

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const p2, 0x3f75c28f    # 0.96f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget p2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    int-to-long v1, p2

    const-wide/16 v3, -0xe9

    xor-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v2, 0x3

    if-ne p2, v2, :cond_7

    :cond_2
    invoke-static {p1}, Ls/ۖۖۧ;->ۖۘ(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-ne p2, v1, :cond_3

    invoke-static {p1}, Ls/ۖۖۧ;->ۖ۟(Landroid/view/View;)V

    :cond_3
    return v0

    :cond_4
    invoke-static {p1}, Ls/ۖۖۧ;->ۖۙ(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-ne p2, v1, :cond_5

    invoke-static {p1}, Ls/ۖۖۧ;->ۖۛ(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ls/ۖۖۧ;->ۖۜ(Landroid/view/View;)V

    :goto_1
    return v0

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p2, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget p2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    int-to-long v1, p2

    const-wide/16 v3, -0x1b9

    xor-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_7
    :goto_2
    return v0
.end method
