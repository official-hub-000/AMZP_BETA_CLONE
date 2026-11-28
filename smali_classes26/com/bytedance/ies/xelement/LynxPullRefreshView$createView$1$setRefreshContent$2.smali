.class public final Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$1$setRefreshContent$2;
.super Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$1;->setRefreshContent(Landroid/view/View;II)Lcom/lynx/smartrefresh/layout/api/RefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/LynxPullRefreshView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/xelement/LynxPullRefreshView;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$1$setRefreshContent$2;->this$0:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    invoke-direct {p0, p1}, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;-><init>(Landroid/view/View;)V

    return-void
.end method

.method private final findDeepScrollableView(Landroid/view/View;Landroid/graphics/PointF;)V
    .locals 6

    iget-object v2, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$1$setRefreshContent$2;->this$0:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1, p2, v5}, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$1$setRefreshContent$2;->isTouchPointInView(Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v5}, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$1$setRefreshContent$2;->findDeepScrollableView(Landroid/view/View;Landroid/graphics/PointF;)V

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/lynx/smartrefresh/layout/util/SmartUtil;->d(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->enableCompatNestedScroll()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p1, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_6

    :cond_3
    const/4 v1, 0x1

    :goto_1
    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    if-nez v0, :cond_5

    instance-of v0, p1, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->enableCompatNestedScroll()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iput-object p1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method

.method private final isTouchPointInView(Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget v1, p3, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p4, Landroid/graphics/PointF;->x:F

    iget v1, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p4, Landroid/graphics/PointF;->y:F

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p4, Landroid/graphics/PointF;->x:F

    iget v0, p4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public canLoadMore()Z
    .locals 4

    iget-object v3, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mEnableLoadMore:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    nop

    invoke-virtual {v3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public canRefresh()Z
    .locals 3

    iget-object v2, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mEnableRefresh:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    nop

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onActionDown(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v2, Landroid/graphics/PointF;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->offset(FF)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$1$setRefreshContent$2;->findDeepScrollableView(Landroid/view/View;Landroid/graphics/PointF;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish search, point = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scrollableView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxPullRefreshView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mContentView:Landroid/view/View;

    :cond_0
    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/impl/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    :cond_1
    return-void
.end method
