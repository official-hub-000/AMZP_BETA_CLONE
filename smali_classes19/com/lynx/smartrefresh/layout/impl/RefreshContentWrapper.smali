.class public Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/smartrefresh/layout/api/RefreshContent;
.implements Lcom/lynx/smartrefresh/layout/listener/CoordinatorLayoutListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public mBoundaryAdapter:Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;

.field public mContentView:Landroid/view/View;

.field public mEnableLoadMore:Z

.field public mEnableRefresh:Z

.field public mFixedFooter:Landroid/view/View;

.field public mFixedHeader:Landroid/view/View;

.field public mLastSpinner:I

.field public mOriginalContentView:Landroid/view/View;

.field public mScrollableView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mEnableRefresh:Z

    iput-boolean v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mEnableLoadMore:Z

    new-instance v0, Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;

    invoke-direct {v0}, Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;-><init>()V

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mBoundaryAdapter:Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;

    iput-object p1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    iput-object p1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mOriginalContentView:Landroid/view/View;

    iput-object p1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_smartrefresh_layout_impl_RefreshContentWrapper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public canLoadMore()Z
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mEnableLoadMore:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mBoundaryAdapter:Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public canRefresh()Z
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mEnableRefresh:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mBoundaryAdapter:Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public findScrollableView(Landroid/view/View;Lcom/lynx/smartrefresh/layout/api/RefreshKernel;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->findScrollableViewInternal(Landroid/view/View;Z)Landroid/view/View;

    move-result-object p1

    if-ne p1, v1, :cond_3

    if-eqz v1, :cond_2

    :cond_1
    iput-object v1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    :cond_2
    return-void

    :cond_3
    if-nez v2, :cond_4

    invoke-static {p1, p2, p0}, Lcom/lynx/smartrefresh/layout/util/DesignUtil;->a(Landroid/view/View;Lcom/lynx/smartrefresh/layout/api/RefreshKernel;Lcom/lynx/smartrefresh/layout/listener/CoordinatorLayoutListener;)V

    :cond_4
    move-object v1, p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroidx/core/view/NestedScrollingParent;

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroidx/core/view/NestedScrollingChild;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public findScrollableViewByPoint(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/View;)Landroid/view/View;
    .locals 5

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    :goto_0
    if-lez v4, :cond_3

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v0, p2, Landroid/graphics/PointF;->y:F

    invoke-static {p1, v2, v1, v0, v3}, Lcom/lynx/smartrefresh/layout/util/SmartUtil;->e(Landroid/view/View;Landroid/view/View;FFLandroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v2, Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/lynx/smartrefresh/layout/util/SmartUtil;->d(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v1, v0}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {p0, v2, p2, p3}, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->findScrollableViewByPoint(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    iget v0, v3, Landroid/graphics/PointF;->x:F

    neg-float v1, v0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {p2, v1, v0}, Landroid/graphics/PointF;->offset(FF)V

    :cond_1
    return-object v2

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    return-object p3
.end method

.method public findScrollableViewInternal(Landroid/view/View;Z)Landroid/view/View;
    .locals 5

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v4, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_3

    if-nez v3, :cond_4

    invoke-virtual {v4}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    if-eq v2, p1, :cond_2

    :cond_1
    invoke-static {v2}, Lcom/lynx/smartrefresh/layout/util/SmartUtil;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v2

    goto :goto_0

    :cond_2
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    :goto_2
    return-object p1

    :cond_4
    move-object p1, v3

    goto :goto_2
.end method

.method public getScrollableView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    return-object v0
.end method

.method public moveSpinner(III)V
    .locals 6

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, -0x1

    if-eq p2, v5, :cond_6

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mOriginalContentView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    if-lez p1, :cond_5

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v3, 0x1

    :goto_0
    if-eq p3, v5, :cond_4

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mOriginalContentView:Landroid/view/View;

    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    if-gez p1, :cond_3

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mOriginalContentView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    :goto_1
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mFixedHeader:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mFixedFooter:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    if-nez v3, :cond_0

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mOriginalContentView:Landroid/view/View;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_6

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public onActionDown(Landroid/view/MotionEvent;)V
    .locals 3

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->offset(FF)V

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0, v2, v1}, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->findScrollableViewByPoint(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mBoundaryAdapter:Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;->a:Landroid/graphics/PointF;

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mBoundaryAdapter:Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;

    iput-object v2, v0, Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;->a:Landroid/graphics/PointF;

    goto :goto_0
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :try_start_0
    iget v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mLastSpinner:I

    sub-int v0, v4, v0

    int-to-float v3, v0

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v3, v0

    iget-object v2, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    instance-of v0, v2, Landroid/widget/AbsListView;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/AbsListView;

    float-to-int v0, v3

    nop

    invoke-virtual {v2, v0}, Landroid/widget/AbsListView;->scrollListBy(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    float-to-int v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iput v4, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mLastSpinner:I

    return-void
.end method

.method public onCoordinatorUpdate(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mEnableRefresh:Z

    iput-boolean p2, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mEnableLoadMore:Z

    return-void
.end method

.method public scrollContentWhenFinished(I)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 2

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    if-gez p1, :cond_1

    nop

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    nop

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iput p1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mLastSpinner:I

    return-object p0
.end method

.method public setEnableLoadMoreWhenContentNotFull(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mBoundaryAdapter:Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;

    iput-boolean p1, v0, Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;->c:Z

    return-void
.end method

.method public setScrollBoundaryDecider(Lcom/lynx/smartrefresh/layout/api/ScrollBoundaryDecider;)V
    .locals 1

    instance-of v0, p1, Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;

    iput-object p1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mBoundaryAdapter:Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mBoundaryAdapter:Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;

    iput-object p1, v0, Lcom/lynx/smartrefresh/layout/impl/ScrollBoundaryDeciderAdapter;->b:Lcom/lynx/smartrefresh/layout/api/ScrollBoundaryDecider;

    goto :goto_0
.end method

.method public setUpComponent(Lcom/lynx/smartrefresh/layout/api/RefreshKernel;Landroid/view/View;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->findScrollableView(Landroid/view/View;Lcom/lynx/smartrefresh/layout/api/RefreshKernel;)V

    if-nez p2, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    iput-object p2, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mFixedHeader:Landroid/view/View;

    iput-object p3, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mFixedFooter:Landroid/view/View;

    new-instance v6, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-interface {p1}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->getRefreshLayout()Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->getLayout()Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-interface {p1}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->getRefreshLayout()Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->getLayout()Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->INVOKEVIRTUAL_com_lynx_smartrefresh_layout_impl_RefreshContentWrapper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v2, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-interface {p1}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->getRefreshLayout()Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->getLayout()Landroid/view/ViewGroup;

    invoke-virtual {v0, v6, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    const/4 v7, 0x1

    if-eqz p2, :cond_1

    const-string v0, "fixed-top"

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-static {v3, p2}, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->INVOKEVIRTUAL_com_lynx_smartrefresh_layout_impl_RefreshContentWrapper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {p2}, Lcom/lynx/smartrefresh/layout/util/SmartUtil;->f(Landroid/view/View;)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v1, Landroidx/legacy/widget/Space;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/legacy/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, p2, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "fixed-bottom"

    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-static {v4, p3}, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->INVOKEVIRTUAL_com_lynx_smartrefresh_layout_impl_RefreshContentWrapper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p3}, Lcom/lynx/smartrefresh/layout/util/SmartUtil;->f(Landroid/view/View;)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v1, Landroidx/legacy/widget/Space;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/legacy/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, p3, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
