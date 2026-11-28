.class public Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;
    }
.end annotation


# instance fields
.field public final mFlywheel:Z

.field public mInterpolator:Landroid/view/animation/Interpolator;

.field public mMode:I

.field public final mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

.field public final mScrollerY:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    iput-boolean p3, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mFlywheel:Z

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerY:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    return-void
.end method


# virtual methods
.method public abortAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->finish()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerY:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->finish()V

    return-void
.end method

.method public computeScrollOffset()Z
    .locals 7

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mMode:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_2

    :cond_1
    :goto_0
    return v6

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinished:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->update()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->continueWhenFinished()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->finish()V

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerY:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinished:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->update()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerY:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->continueWhenFinished()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerY:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->finish()V

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    iget-wide v0, v2, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStartTime:J

    sub-long/2addr v3, v0

    iget v5, v2, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    long-to-float v1, v3

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->updateScroll(F)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerY:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->updateScroll(F)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->abortAnimation()V

    goto :goto_0
.end method

.method public fling(IIIIIIII)V
    .locals 13

    const/4 v9, 0x0

    const v11, 0x7fffffff

    move-object v0, p0

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move v10, v9

    move v12, v11

    invoke-virtual/range {v0 .. v12}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->fling(IIIIIIIIIIII)V

    return-void
.end method

.method public fling(IIIIIIIIIIII)V
    .locals 17

    move/from16 v16, p11

    move/from16 v12, p4

    move/from16 v7, p3

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mFlywheel:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    iget v6, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrVelocity:F

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerY:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    iget v5, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrVelocity:F

    int-to-float v3, v7

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    int-to-float v2, v12

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    add-float/2addr v3, v6

    float-to-int v7, v3

    add-float/2addr v2, v5

    float-to-int v12, v2

    :cond_0
    const/4 v0, 0x1

    iput v0, v4, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mMode:I

    iget-object v5, v4, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    int-to-float v0, v7

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    move/from16 v11, v16

    :goto_0
    move/from16 v6, p1

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p9

    invoke-virtual/range {v5 .. v11}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->fling(IIIIII)V

    iget-object v10, v4, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerY:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    int-to-float v0, v12

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    :goto_1
    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p10

    move/from16 v11, p2

    invoke-virtual/range {v10 .. v16}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->fling(IIIIII)V

    return-void

    :cond_1
    move/from16 v16, p12

    goto :goto_1

    :cond_2
    move/from16 v11, p12

    goto :goto_0
.end method

.method public final getCurrX()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrentPosition:I

    return v0
.end method

.method public final getCurrY()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerY:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrentPosition:I

    return v0
.end method

.method public final getDuration()I
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    iget v1, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerY:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final getPreviousX()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mPreviousPosition:I

    return v0
.end method

.method public final getPreviousY()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerY:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mPreviousPosition:I

    return v0
.end method

.method public final getStartX()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStart:I

    return v0
.end method

.method public final getStartY()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerY:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStart:I

    return v0
.end method

.method public final isFinished()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinished:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerY:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinished:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isScrollingInDirection(FF)Z
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    iget v3, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinal:I

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStart:I

    sub-int/2addr v3, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerY:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    iget v2, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinal:I

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStart:I

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    int-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v1

    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public notifyHorizontalEdgeReached(III)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->notifyEdgeReached(III)V

    return-void
.end method

.method public final setFriction(F)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->setFriction(F)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerY:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->setFriction(F)V

    return-void
.end method

.method public startScroll(IIII)V
    .locals 6

    const/16 v5, 0xfa

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->startScroll(IIIII)V

    return-void
.end method

.method public startScroll(IIIII)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mMode:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerX:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    invoke-virtual {v0, p1, p3, p5}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->startScroll(III)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->mScrollerY:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;

    invoke-virtual {v0, p2, p4, p5}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->startScroll(III)V

    return-void
.end method
