.class public Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(IZLjava/lang/Boolean;)Lcom/lynx/smartrefresh/layout/api/RefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;ILjava/lang/Boolean;Z)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->e:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iput p2, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->b:I

    iput-object p3, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->c:Ljava/lang/Boolean;

    iput-boolean p4, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v5, p0

    iget v0, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->a:I

    const/4 v4, 0x0

    const/4 v11, 0x0

    if-nez v0, :cond_5

    iget-object v7, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->e:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v6, v7, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    sget-object v2, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->h:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const/4 v3, 0x1

    if-ne v6, v2, :cond_2

    iget-object v1, v7, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mViceState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->s:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    if-ne v1, v0, :cond_2

    iput-object v2, v7, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mViceState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    :cond_0
    :goto_0
    iget-object v1, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->c:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->e:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v3}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v1, v7, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    iget-boolean v0, v6, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->a:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->d:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->q:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    if-ne v6, v0, :cond_4

    :cond_3
    iput-object v4, v7, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->e:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mKernel:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    invoke-interface {v0, v2}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->c(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->s:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    if-ne v6, v0, :cond_0

    iget-object v0, v7, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/lynx/smartrefresh/layout/api/RefreshContent;

    if-eqz v0, :cond_0

    iput v3, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->a:I

    iget-object v2, v7, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mHandler:Landroid/os/Handler;

    iget v0, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->b:I

    int-to-long v0, v0

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->e:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->v:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    iget-object v1, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->c:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->e:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v11}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    goto :goto_0

    :cond_5
    iget-object v2, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->e:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    iget-boolean v0, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->d:Z

    invoke-interface {v1, v2, v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->onFinish(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;Z)I

    move-result v3

    iget-object v0, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->e:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v2, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mOnMultiPurposeListener:Lcom/lynx/smartrefresh/layout/listener/OnMultiPurposeListener;

    if-eqz v2, :cond_6

    iget-object v1, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    instance-of v0, v1, Lcom/lynx/smartrefresh/layout/api/RefreshHeader;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/lynx/smartrefresh/layout/api/RefreshHeader;

    iget-boolean v0, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->d:Z

    invoke-interface {v2, v1, v0}, Lcom/lynx/smartrefresh/layout/listener/OnMultiPurposeListener;->onHeaderFinish(Lcom/lynx/smartrefresh/layout/api/RefreshHeader;Z)V

    :cond_6
    const v0, 0x7fffffff

    if-ge v3, v0, :cond_1

    iget-object v1, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->e:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mIsBeingDragged:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mNestedInProgress:Z

    if-eqz v0, :cond_9

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->e:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mIsBeingDragged:Z

    if-eqz v0, :cond_8

    iget v13, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mLastTouchY:F

    iput v13, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mTouchY:F

    iput v11, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mTouchSpinner:I

    iput-boolean v11, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mIsBeingDragged:Z

    iget v12, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mLastTouchX:F

    iget v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    int-to-float v0, v0

    add-float/2addr v13, v0

    iget v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mTouchSlop:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v13, v0

    move-wide v9, v7

    move v14, v11

    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->access$001(Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z

    iget-object v6, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->e:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    const/16 v16, 0x2

    iget v2, v6, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mLastTouchX:F

    iget v1, v6, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mLastTouchY:F

    iget v0, v6, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    move-wide v12, v7

    move-wide v14, v7

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v11

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->access$101(Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z

    :cond_8
    iget-object v2, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->e:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mNestedInProgress:Z

    if-eqz v0, :cond_9

    iput v11, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mTotalUnconsumed:I

    const/16 v16, 0x1

    iget v1, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mLastTouchX:F

    iget v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mLastTouchY:F

    move-wide v12, v7

    move-wide v14, v7

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v11

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->access$201(Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z

    iget-object v0, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->e:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iput-boolean v11, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mNestedInProgress:Z

    iput v11, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mTouchSpinner:I

    :cond_9
    iget-object v2, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->e:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    if-lez v0, :cond_b

    iget-object v1, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mReboundInterpolator:Landroid/view/animation/Interpolator;

    iget v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mReboundDuration:I

    invoke-virtual {v2, v11, v3, v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->animSpinner(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->e:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableScrollContentWhenRefreshed:Z

    if-eqz v0, :cond_a

    iget-object v1, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/lynx/smartrefresh/layout/api/RefreshContent;

    iget v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    invoke-interface {v1, v0}, Lcom/lynx/smartrefresh/layout/api/RefreshContent;->scrollContentWhenFinished(I)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v4

    :cond_a
    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto/16 :goto_1

    :cond_b
    if-gez v0, :cond_c

    iget-object v1, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mReboundInterpolator:Landroid/view/animation/Interpolator;

    iget v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mReboundDuration:I

    invoke-virtual {v2, v11, v3, v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->animSpinner(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;

    goto/16 :goto_1

    :cond_c
    iget-object v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mKernel:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    invoke-interface {v0, v11, v11}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->moveSpinner(IZ)Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;

    iget-object v0, v5, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$6;->e:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mKernel:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->h:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-interface {v1, v0}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->c(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_1
.end method
