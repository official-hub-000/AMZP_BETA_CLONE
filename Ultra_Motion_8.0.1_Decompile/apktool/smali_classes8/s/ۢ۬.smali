.class final Ls/ۢ۬;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field ۖۖ:Landroid/animation/ValueAnimator;

.field final ۖۗ:F

.field ۖۘ:I

.field final ۖۙ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۖۚ:F


# direct methods
.method constructor <init>(Landroid/view/View;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ls/ۢ۬;->ۖۚ:F

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/ۢ۬;->ۖۙ:Ljava/lang/ref/WeakReference;

    iput p2, p0, Ls/ۢ۬;->ۖۗ:F

    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "WHixGHtK9hy04MPbxk"

    invoke-static {p1}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget v2, p0, Ls/ۢ۬;->ۖۗ:F

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sget p1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    int-to-long p1, p1

    const-wide/16 v3, 0x132

    :goto_0
    xor-long/2addr v3, p1

    const/4 v6, 0x0

    :goto_1
    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ls/ۢ۬;->run(FJLandroid/animation/TimeInterpolator;Z)V

    goto :goto_3

    :cond_1
    :goto_2
    return v0

    :cond_2
    const/4 p1, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p2, p1, :cond_5

    iget p1, p0, Ls/ۢ۬;->ۖۚ:F

    cmpl-float p2, p1, v1

    if-ltz p2, :cond_3

    iget-object p2, p0, Ls/ۢ۬;->ۖۖ:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_3

    return v0

    :cond_3
    iget p2, p0, Ls/ۢ۬;->ۖۗ:F

    sub-float/2addr p1, p2

    sub-float p2, v1, p2

    div-float/2addr p1, p2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x42b40000    # 90.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v3, p1

    const-wide/16 p1, 0xc

    cmp-long p1, v3, p1

    if-gez p1, :cond_4

    invoke-virtual {p0}, Ls/ۢ۬;->up()V

    goto :goto_3

    :cond_4
    iget v2, p0, Ls/ۢ۬;->ۖۗ:F

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x3

    if-ne p2, p1, :cond_7

    iget p1, p0, Ls/ۢ۬;->ۖۚ:F

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_6

    iget-object p1, p0, Ls/ۢ۬;->ۖۖ:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_6

    return v0

    :cond_6
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    sget p1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long p1, p1

    const-wide/16 v3, 0x1f0

    goto :goto_0

    :catchall_0
    :cond_7
    :goto_3
    return v0
.end method

.method run(FJLandroid/animation/TimeInterpolator;Z)V
    .locals 5

    iget v0, p0, Ls/ۢ۬;->ۖۘ:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ls/ۢ۬;->ۖۘ:I

    iget-object v2, p0, Ls/ۢ۬;->ۖۖ:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    iput-object v3, p0, Ls/ۢ۬;->ۖۖ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    iget v4, p0, Ls/ۢ۬;->ۖۚ:F

    aput v4, v2, v3

    aput p1, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Ls/ۢۨ;

    invoke-direct {p2, p0, v0}, Ls/ۢۨ;-><init>(Ls/ۢ۬;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Ls/ۢ۫;

    invoke-direct {p2, p0, v0, p5}, Ls/ۢ۫;-><init>(Ls/ۢ۬;IZ)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Ls/ۢ۬;->ۖۖ:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method set(F)V
    .locals 1

    iput p1, p0, Ls/ۢ۬;->ۖۚ:F

    iget-object v0, p0, Ls/ۢ۬;->ۖۙ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method up()V
    .locals 7

    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {v4, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    int-to-long v2, v0

    const-wide/16 v5, 0x44

    xor-long/2addr v2, v5

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ls/ۢ۬;->run(FJLandroid/animation/TimeInterpolator;Z)V

    return-void
.end method
