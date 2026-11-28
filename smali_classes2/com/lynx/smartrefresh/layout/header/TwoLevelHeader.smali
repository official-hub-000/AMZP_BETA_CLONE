.class public Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;
.super Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;

# interfaces
.implements Lcom/lynx/smartrefresh/layout/api/RefreshHeader;


# instance fields
.field public d:I

.field public e:F

.field public f:I

.field public g:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

.field public h:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;


# direct methods
.method public static INVOKEVIRTUAL_com_lynx_smartrefresh_layout_header_TwoLevelHeader_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->g:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->INVOKEVIRTUAL_com_lynx_smartrefresh_layout_header_TwoLevelHeader_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->getSpinnerStyle()Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v1

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->e:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v4, -0x1

    const/4 v3, -0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iput-object p1, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->g:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    iput-object p1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->c:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->g:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->g:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->b:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->g:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-nez v0, :cond_0

    new-instance v1, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->a(Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->e:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->b:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    return-void
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/smartrefresh/layout/api/RefreshHeader;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->g:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    move-object v0, v1

    check-cast v0, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->c:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->g:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-nez v0, :cond_1

    new-instance v1, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->a(Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final onInitialized(Lcom/lynx/smartrefresh/layout/api/RefreshKernel;II)V
    .locals 4

    iget-object v2, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->g:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-nez v2, :cond_0

    return-void

    :cond_0
    add-int v0, p3, p2

    int-to-float v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    int-to-float v0, p2

    div-float/2addr v3, v0

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->f:I

    if-nez v0, :cond_1

    iput p2, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->g:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-interface {p1}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->getRefreshLayout()Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setHeaderMaxDragRate(F)Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    iput-object v2, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->g:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    :cond_1
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->h:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    if-nez v0, :cond_2

    invoke-interface {v2}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getSpinnerStyle()Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v1

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->d:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v0, p2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-interface {v2}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iput p2, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->f:I

    iput-object p1, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->h:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    invoke-interface {p1}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->d()Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;

    invoke-interface {p1, p0}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->a(Lcom/lynx/smartrefresh/layout/api/RefreshInternal;)Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;

    invoke-interface {v2, p1, p2, p3}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->onInitialized(Lcom/lynx/smartrefresh/layout/api/RefreshKernel;II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->g:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v2, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-interface {v2}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-super {p0, v0, v1}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    goto :goto_0
.end method

.method public final onMoving(ZFIII)V
    .locals 9

    iget-object v2, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->g:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    iget v0, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->d:I

    move v6, p3

    if-eq v0, v6, :cond_0

    if-eqz v2, :cond_0

    iput v6, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->d:I

    invoke-interface {v2}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getSpinnerStyle()Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v1

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->d:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v1, v0, :cond_5

    invoke-interface {v2}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v1

    int-to-float v0, v6

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->g:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    iget-object v2, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->h:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    move v4, p1

    move v5, p2

    if-eqz v3, :cond_1

    move v7, p4

    move v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->onMoving(ZFIII)V

    :cond_1
    if-eqz v4, :cond_3

    iget v0, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->e:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    cmpg-float v0, v5, v1

    if-gez v0, :cond_4

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->i:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-interface {v2, v0}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->c(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    :cond_2
    :goto_1
    iput v5, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->e:F

    :cond_3
    return-void

    :cond_4
    cmpg-float v0, v5, v1

    if-gez v0, :cond_2

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->m:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-interface {v2, v0}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->c(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->c:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/View;->layout(IIII)V

    goto :goto_0
.end method

.method public final onStateChanged(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;Lcom/lynx/smartrefresh/layout/constant/RefreshState;Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V
    .locals 6

    iget-object v4, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->g:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v4, :cond_0

    invoke-interface {v4, p1, p2, p3}, Lcom/lynx/smartrefresh/layout/listener/OnStateChangedListener;->onStateChanged(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;Lcom/lynx/smartrefresh/layout/constant/RefreshState;Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eq v5, v0, :cond_4

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eq v5, v0, :cond_2

    const/16 v0, 0x10

    if-eq v5, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v4}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-interface {v4}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v0

    if-eq v0, p0, :cond_3

    invoke-interface {v4}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_3
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/TwoLevelHeader;->h:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->e()Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    invoke-interface {v4}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-interface {v4}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method
