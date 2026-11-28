.class public final LX/3Y0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/method/MovementMethod;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/3Y3;,
        LX/3Y5;
    }
.end annotation


# instance fields
.field public a:F

.field public b:LX/32p;

.field public c:Landroid/view/VelocityTracker;

.field public final d:LX/3Y3;

.field public final e:F

.field public final f:I

.field public g:Z

.field public h:F

.field public i:F

.field public j:Z

.field public final k:Landroid/text/method/MovementMethod;

.field public final l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/3Y1;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3Y0;->k:Landroid/text/method/MovementMethod;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3Y0;->l:Z

    new-instance v0, LX/3Y3;

    invoke-direct {v0, p1}, LX/3Y3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/3Y0;->d:LX/3Y3;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/3Y0;->e:F

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/3Y0;->f:I

    return-void
.end method


# virtual methods
.method public final canSelectArbitrarily()Z
    .locals 1

    iget-object v0, p0, LX/3Y0;->k:Landroid/text/method/MovementMethod;

    invoke-interface {v0}, Landroid/text/method/MovementMethod;->canSelectArbitrarily()Z

    move-result v0

    return v0
.end method

.method public final initialize(Landroid/widget/TextView;Landroid/text/Spannable;)V
    .locals 1

    iget-object v0, p0, LX/3Y0;->k:Landroid/text/method/MovementMethod;

    invoke-interface {v0, p1, p2}, Landroid/text/method/MovementMethod;->initialize(Landroid/widget/TextView;Landroid/text/Spannable;)V

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/3Y0;->k:Landroid/text/method/MovementMethod;

    invoke-interface {v0, p1, p2, p3}, Landroid/text/method/MovementMethod;->onGenericMotionEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyDown(Landroid/widget/TextView;Landroid/text/Spannable;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/3Y0;->k:Landroid/text/method/MovementMethod;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/method/MovementMethod;->onKeyDown(Landroid/widget/TextView;Landroid/text/Spannable;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyOther(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/3Y0;->k:Landroid/text/method/MovementMethod;

    invoke-interface {v0, p1, p2, p3}, Landroid/text/method/MovementMethod;->onKeyOther(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyUp(Landroid/widget/TextView;Landroid/text/Spannable;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/3Y0;->k:Landroid/text/method/MovementMethod;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/method/MovementMethod;->onKeyUp(Landroid/widget/TextView;Landroid/text/Spannable;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTakeFocus(Landroid/widget/TextView;Landroid/text/Spannable;I)V
    .locals 1

    iget-object v0, p0, LX/3Y0;->k:Landroid/text/method/MovementMethod;

    invoke-interface {v0, p1, p2, p3}, Landroid/text/method/MovementMethod;->onTakeFocus(Landroid/widget/TextView;Landroid/text/Spannable;I)V

    return-void
.end method

.method public final onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 22

    const-string v1, ""

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    const/4 v13, 0x0

    const/4 v11, 0x1

    const/4 v2, 0x0

    move-object/from16 v6, p0

    if-nez v10, :cond_6

    iget-object v1, v6, LX/3Y0;->d:LX/3Y3;

    iget-object v0, v1, LX/3Y3;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object v2, v1, LX/3Y3;->a:Landroid/animation/ValueAnimator;

    iget-object v0, v1, LX/3Y3;->b:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-boolean v0, v6, LX/3Y0;->l:Z

    iput-boolean v0, v6, LX/3Y0;->g:Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v6, LX/3Y0;->h:F

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v6, LX/3Y0;->i:F

    const-class v8, LX/32p;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    invoke-virtual {v5}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v9, v0

    invoke-virtual {v5}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v10, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v9, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v7, :cond_1

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    float-to-int v0, v10

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {v7, v0, v9}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v1, v0, v0, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/32p;

    :cond_1
    iput-object v2, v6, LX/3Y0;->b:LX/32p;

    if-eqz v2, :cond_3

    iget-boolean v0, v6, LX/3Y0;->l:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/32p;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iget-object v0, v6, LX/3Y0;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    iget-object v0, v6, LX/3Y0;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    :goto_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v6, LX/3Y0;->a:F

    iget-object v0, v6, LX/3Y0;->b:LX/32p;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/32p;->b()Z

    :cond_4
    iget-object v0, v6, LX/3Y0;->k:Landroid/text/method/MovementMethod;

    invoke-interface {v0, v5, v4, v3}, Landroid/text/method/MovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v6, LX/3Y0;->c:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_6
    iget-object v12, v6, LX/3Y0;->b:LX/32p;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, LX/32p;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, v6, LX/3Y0;->i:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget-boolean v0, v6, LX/3Y0;->g:Z

    if-eqz v0, :cond_7

    iget v0, v6, LX/3Y0;->f:I

    int-to-float v0, v0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_7

    invoke-virtual {v5}, Landroid/widget/TextView;->cancelLongPress()V

    iput-boolean v13, v6, LX/3Y0;->g:Z

    :cond_7
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, v6, LX/3Y0;->h:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget-boolean v0, v6, LX/3Y0;->l:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v6, LX/3Y0;->j:Z

    if-nez v0, :cond_a

    cmpl-float v0, v7, v8

    if-lez v0, :cond_a

    iget v0, v6, LX/3Y0;->f:I

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_2

    :cond_9
    iput-boolean v11, v6, LX/3Y0;->j:Z

    :cond_a
    cmpl-float v0, v8, v7

    if-lez v0, :cond_b

    iget v0, v6, LX/3Y0;->f:I

    int-to-float v0, v0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_b

    iget v7, v12, LX/32p;->a:F

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, v6, LX/3Y0;->a:F

    sub-float/2addr v2, v0

    add-float/2addr v7, v2

    invoke-virtual {v12, v7}, LX/32p;->c(F)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    instance-of v0, v9, Landroid/text/Editable;

    if-eqz v0, :cond_13

    check-cast v9, Landroid/text/Editable;

    invoke-interface {v9, v12}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v9, v12}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v9, v12}, Landroid/text/Editable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v8, v0, :cond_b

    if-eq v7, v0, :cond_b

    invoke-interface {v9, v12}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {v9, v12, v8, v7, v2}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    :goto_3
    iget-object v0, v6, LX/3Y0;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_c
    if-eq v10, v11, :cond_d

    const/4 v0, 0x3

    if-ne v10, v0, :cond_3

    :cond_d
    iget-object v8, v6, LX/3Y0;->b:LX/32p;

    if-eqz v8, :cond_10

    iget-object v7, v6, LX/3Y0;->c:Landroid/view/VelocityTracker;

    if-eqz v7, :cond_e

    const/16 v2, 0x3e8

    iget v0, v6, LX/3Y0;->e:F

    invoke-virtual {v7, v2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_e
    iget-object v0, v6, LX/3Y0;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v2

    :goto_4
    iget-object v7, v6, LX/3Y0;->d:LX/3Y3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, LX/3Y3;->b:Landroid/widget/OverScroller;

    iget v0, v8, LX/32p;->a:F

    float-to-int v12, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v14

    iget-object v0, v8, LX/32p;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v9, v0

    iget-object v0, v8, LX/32p;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v8}, LX/32p;->a()F

    move-result v0

    float-to-int v0, v0

    move v15, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v0

    move/from16 v21, v13

    move/from16 v16, v9

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v21}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    iget-object v0, v7, LX/3Y3;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_f
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3Y2;

    invoke-direct {v0, v7, v8, v5}, LX/3Y2;-><init>(LX/3Y3;LX/32p;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v7, LX/3Y3;->a:Landroid/animation/ValueAnimator;

    :cond_10
    iput-boolean v13, v6, LX/3Y0;->j:Z

    const/4 v1, 0x0

    iput-object v1, v6, LX/3Y0;->b:LX/32p;

    iget-object v0, v6, LX/3Y0;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_11
    iput-object v1, v6, LX/3Y0;->c:Landroid/view/VelocityTracker;

    goto/16 :goto_1

    :cond_12
    const/4 v2, 0x0

    goto :goto_4

    :cond_13
    invoke-static {v5}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    goto/16 :goto_3

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onTrackballEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/3Y0;->k:Landroid/text/method/MovementMethod;

    invoke-interface {v0, p1, p2, p3}, Landroid/text/method/MovementMethod;->onTrackballEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
