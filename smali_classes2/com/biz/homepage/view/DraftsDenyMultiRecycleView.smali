.class public final Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;
.super Lcom/biz/homepage/view/DenyMultiRecycleView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/biz/homepage/view/DraftsDenyMultiRecycleView$Companion;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView$Companion;

    invoke-direct {v0}, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView$Companion;-><init>()V

    return-void
.end method

.method private final getConfigV5()Lcom/vega/homepage/settings/HomePageRedesignAbV3Config;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public getBottomFadingEdgeStrength()F
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getFadingEdgeStrength()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFootScrollListener()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->c:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getLeftPaddingOffset()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getPaddingBottom()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getPaddingOffset()Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getRightPaddingOffset()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getTopPaddingOffset()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final isPaddingOffsetRequired()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0
.end method

.method public final onScrolled(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onScrolled(II)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-le v1, v0, :cond_a

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    invoke-direct {p0}, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->getConfigV5()Lcom/vega/homepage/settings/HomePageRedesignAbV3Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/homepage/settings/HomePageRedesignAbV3Config;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v2, v0

    :cond_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x32

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-le v2, v0, :cond_2

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    invoke-direct {p0}, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->getConfigV5()Lcom/vega/homepage/settings/HomePageRedesignAbV3Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/homepage/settings/HomePageRedesignAbV3Config;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->b:I

    invoke-direct {p0}, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->getConfigV5()Lcom/vega/homepage/settings/HomePageRedesignAbV3Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/homepage/settings/HomePageRedesignAbV3Config;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->b:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, p0, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->b:I

    :cond_3
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->a:I

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    invoke-direct {p0}, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->getConfigV5()Lcom/vega/homepage/settings/HomePageRedesignAbV3Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/homepage/settings/HomePageRedesignAbV3Config;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_4
    if-le v1, v0, :cond_4

    iget-object v2, p0, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->c:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_4

    iget v0, p0, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_5
    return-void

    :cond_5
    const/4 v0, 0x5

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/16 v0, 0x1a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_0

    :cond_a
    iget v0, p0, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->a:I

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->c:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput v4, p0, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->a:I

    goto :goto_5
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-nez v2, :cond_0

    return v6

    :cond_0
    if-eqz p1, :cond_3

    iget v0, p0, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->a:I

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x5

    const/4 v4, 0x0

    if-le v1, v0, :cond_2

    iget-object v3, p0, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->c:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_2

    iget v0, p0, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_4

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p0, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->a:I

    neg-int v0, v0

    invoke-virtual {p0, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_3
    return v6

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final setFootScrollListener(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/biz/homepage/view/DraftsDenyMultiRecycleView;->c:Lkotlin/jvm/functions/Function3;

    return-void
.end method
