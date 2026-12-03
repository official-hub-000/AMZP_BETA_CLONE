.class final Ls/۟ۗ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final ۖۙ:F


# direct methods
.method constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls/۟ۗ;->ۖۙ:F

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "naRCta2w2cvIlXv4PIo"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۖ(Ls/۟ۗ;Landroid/view/View;FJLandroid/animation/TimeInterpolator;Z)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Ls/۟ۗ;->ۖۘ(Landroid/view/View;FJLandroid/animation/TimeInterpolator;Z)V

    return-void
.end method

.method private ۖۗ(Landroid/view/View;)V
    .locals 13

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    iget v1, p0, Ls/۟ۗ;->ۖۙ:F

    sub-float/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    div-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x42b40000    # 90.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v0, 0xc

    cmp-long v0, v4, v0

    if-gez v0, :cond_0

    new-instance v11, Landroid/view/animation/OvershootInterpolator;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {v11, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    const/high16 v8, 0x3f800000    # 1.0f

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    int-to-long v0, v0

    const-wide/16 v2, 0x388

    xor-long v9, v0, v2

    const/4 v12, 0x0

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v6 .. v12}, Ls/۟ۗ;->ۖۘ(Landroid/view/View;FJLandroid/animation/TimeInterpolator;Z)V

    goto :goto_0

    :cond_0
    iget v3, p0, Ls/۟ۗ;->ۖۙ:F

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Ls/۟ۗ;->ۖۘ(Landroid/view/View;FJLandroid/animation/TimeInterpolator;Z)V

    :goto_0
    return-void
.end method

.method private ۖۘ(Landroid/view/View;FJLandroid/animation/TimeInterpolator;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    if-eqz p6, :cond_0

    new-instance p3, Ls/۟ۖ;

    invoke-direct {p3, p0, p1}, Ls/۟ۖ;-><init>(Ls/۟ۗ;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    if-gez v0, :cond_3

    return v7

    :cond_3
    invoke-static {}, Ls/۟ۘ;->ۖۘ()Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls/ۜۡ;

    :goto_1
    if-eqz v2, :cond_5

    iget v3, v2, Ls/ۜۡ;->ۖۨ:F

    iget v4, p0, Ls/۟ۗ;->ۖۙ:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x38d1b717    # 1.0E-4f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_5

    invoke-virtual {v2, p1, v0}, Ls/ۜۡ;->drive(Landroid/view/View;I)V

    return v7

    :cond_5
    if-nez v0, :cond_6

    iget v2, p0, Ls/۟ۗ;->ۖۙ:F

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sget v0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    int-to-long v0, v0

    const-wide/16 v8, 0x102

    :goto_2
    xor-long/2addr v8, v0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v3, v8

    invoke-direct/range {v0 .. v6}, Ls/۟ۗ;->ۖۘ(Landroid/view/View;FJLandroid/animation/TimeInterpolator;Z)V

    goto :goto_3

    :cond_6
    if-ne v0, v1, :cond_7

    invoke-direct {p0, p1}, Ls/۟ۗ;->ۖۗ(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, v0

    const-wide/16 v8, 0x1fe

    goto :goto_2

    :catchall_0
    :goto_3
    return v7
.end method
