.class public final synthetic LX/37o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37o;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;

    iput-object p2, p0, LX/37o;->b:Landroid/view/View;

    iput-boolean p3, p0, LX/37o;->c:Z

    iput-object p4, p0, LX/37o;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v7, v0, LX/37o;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;

    iget-object v6, v0, LX/37o;->b:Landroid/view/View;

    iget-boolean v10, v0, LX/37o;->c:Z

    iget-object v3, v0, LX/37o;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->c:Landroid/view/View;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v12}, Landroid/view/View;->measure(II)V

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    const/4 v2, 0x2

    new-array v0, v2, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v14, v0, v12

    const/4 v1, 0x1

    aget v5, v0, v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x16

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_d

    const/4 v13, 0x1

    :goto_1
    iget-object v1, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup$Mode;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup$Mode;->c:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup$Mode;

    if-ne v1, v0, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v2

    add-int/2addr v4, v14

    div-int/lit8 v11, v15, 0x2

    sub-int/2addr v4, v11

    const-string v2, ""

    if-ltz v4, :cond_c

    add-int v0, v4, v15

    if-gt v0, v1, :cond_c

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v12, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v12, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup$Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/16 v1, 0x8

    const/4 v2, 0x4

    if-eqz v11, :cond_5

    const/4 v0, 0x1

    if-eq v11, v0, :cond_5

    const/4 v0, 0x2

    if-eq v11, v0, :cond_3

    const/4 v0, 0x3

    if-eq v11, v0, :cond_3

    if-ne v11, v2, :cond_18

    :cond_3
    sub-int/2addr v5, v8

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v5, v0

    :goto_3
    if-eqz v10, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    if-ltz v4, :cond_4

    if-ltz v5, :cond_4

    add-int v1, v4, v15

    iget v0, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gt v1, v0, :cond_4

    add-int/2addr v8, v5

    iget v0, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v8, v0, :cond_e

    :cond_4
    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_3

    :cond_6
    const/4 v2, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    if-eq v1, v2, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v4, 0x0

    goto :goto_7

    :cond_7
    if-eqz v13, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v2

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v2

    add-int/2addr v14, v0

    sub-int v0, v15, v9

    sub-int/2addr v14, v0

    goto :goto_6

    :cond_9
    if-eqz v13, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v2

    goto :goto_4

    :cond_b
    const/4 v1, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    :goto_4
    add-int/2addr v14, v0

    sub-int/2addr v14, v9

    goto :goto_6

    :cond_c
    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v12, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    const/4 v0, -0x1

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v13, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v0, 0x2

    div-int/2addr v1, v0

    :goto_5
    add-int/2addr v14, v1

    sub-int/2addr v14, v15

    add-int/2addr v14, v9

    :goto_6
    move v4, v14

    :goto_7
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_e
    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_f
    :goto_8
    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup$Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    if-ne v1, v2, :cond_16

    :cond_10
    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    :goto_9
    iget-object v1, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->c:Landroid/view/View;

    int-to-float v0, v9

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    iget-object v1, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->b:Landroid/widget/PopupWindow;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0, v4, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v1, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    const/4 v2, 0x0

    goto :goto_9

    :cond_12
    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup$Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    if-ne v1, v2, :cond_17

    :cond_13
    if-eqz v13, :cond_f

    :cond_14
    sub-int v9, v15, v9

    goto/16 :goto_8

    :cond_15
    if-eqz v13, :cond_14

    goto/16 :goto_8

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
