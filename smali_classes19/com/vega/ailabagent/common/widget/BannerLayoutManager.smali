.class public final Lcom/vega/ailabagent/common/widget/BannerLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;


# instance fields
.field public final a:F

.field public final b:F

.field public c:F

.field public d:I

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;

.field public g:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;-><init>(FI)V

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    const v1, 0x3f2e147b    # 0.68f

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    iput v1, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->a:F

    iput p1, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->b:F

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final canScrollHorizontally()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 3

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final k(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 3

    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->d:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->d:I

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    goto :goto_0
.end method

.method public final l(IFFLandroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 10

    if-ltz p1, :cond_0

    move-object v4, p0

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v7

    iget v2, v4, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->d:I

    int-to-float v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p2, v0

    float-to-int v6, p2

    add-int v8, v6, v2

    add-int v9, v7, v3

    invoke-virtual/range {v4 .. v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    invoke-virtual {v5, p3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, p3}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v0, v4, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->d:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v3

    div-float/2addr v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0
.end method

.method public final m(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 11

    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->d:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    int-to-float v5, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v5, v10

    iget v4, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->c:F

    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->d:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    float-to-int v2, v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v6

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v9

    int-to-float v0, v6

    sub-float v1, v4, v0

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v8

    invoke-virtual {p0, v4, v6}, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->n(FI)F

    move-result v7

    invoke-virtual {p0, v4, v9}, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->n(FI)F

    move-result v3

    if-ne v6, v9, :cond_9

    :goto_0
    mul-float/2addr v8, v2

    sub-float/2addr v5, v8

    if-ne v6, v9, :cond_8

    move v2, v5

    :goto_1
    invoke-virtual {p0, v6, v5, v7, p1}, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->l(IFFLandroidx/recyclerview/widget/RecyclerView$Recycler;)V

    if-eq v6, v9, :cond_1

    invoke-virtual {p0, v9, v2, v3, p1}, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->l(IFFLandroidx/recyclerview/widget/RecyclerView$Recycler;)V

    :cond_1
    if-ne v6, v9, :cond_2

    move v2, v5

    :cond_2
    if-ne v6, v9, :cond_3

    move v3, v7

    :cond_3
    add-int/lit8 v9, v9, 0x1

    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-ge v9, v0, :cond_4

    invoke-virtual {p0, v4, v9}, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->n(FI)F

    move-result v8

    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->d:I

    int-to-float v1, v0

    mul-float/2addr v3, v1

    div-float/2addr v3, v10

    add-float/2addr v2, v3

    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->b:F

    add-float/2addr v2, v0

    mul-float v0, v1, v8

    div-float/2addr v0, v10

    add-float/2addr v2, v0

    div-float/2addr v1, v10

    sub-float v3, v2, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->d:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-lez v0, :cond_7

    :cond_4
    add-int/lit8 v6, v6, -0x1

    :goto_3
    if-ltz v6, :cond_5

    invoke-virtual {p0, v4, v6}, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->n(FI)F

    move-result v3

    iget v2, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->d:I

    int-to-float v1, v2

    mul-float/2addr v7, v1

    div-float/2addr v7, v10

    sub-float/2addr v5, v7

    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->b:F

    sub-float/2addr v5, v0

    mul-float v0, v1, v3

    div-float/2addr v0, v10

    sub-float/2addr v5, v0

    div-float/2addr v1, v10

    add-float/2addr v1, v5

    neg-int v0, v2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0, v6, v5, v3, p1}, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->l(IFFLandroidx/recyclerview/widget/RecyclerView$Recycler;)V

    add-int/lit8 v6, v6, -0x1

    move v7, v3

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v9, v2, v8, p1}, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->l(IFFLandroidx/recyclerview/widget/RecyclerView$Recycler;)V

    add-int/lit8 v9, v9, 0x1

    move v3, v8

    goto :goto_2

    :cond_8
    add-float/2addr v2, v5

    goto :goto_1

    :cond_9
    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->d:I

    int-to-float v2, v0

    mul-float v1, v2, v7

    div-float/2addr v1, v10

    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->b:F

    add-float/2addr v1, v0

    mul-float/2addr v2, v3

    div-float/2addr v2, v10

    add-float/2addr v2, v1

    goto :goto_0
.end method

.method public final n(FI)F
    .locals 4

    int-to-float v0, p2

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/4 v0, 0x1

    int-to-float v2, v0

    iget v1, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->a:F

    sub-float v0, v2, v1

    mul-float/2addr v3, v0

    sub-float/2addr v2, v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    return v0
.end method

.method public final o(I)V
    .locals 6

    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->d:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-float v5, p1

    int-to-float v0, v0

    mul-float/2addr v5, v0

    iget v1, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->c:F

    cmpg-float v0, v5, v1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sub-float v0, v5, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->d:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x43480000    # 200.0f

    add-float/2addr v2, v0

    const/high16 v1, 0x435c0000    # 220.0f

    const/high16 v0, 0x43d20000    # 420.0f

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    float-to-int v3, v0

    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->c:F

    sub-float/2addr v5, v0

    float-to-int v2, v5

    iget-object v1, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v4, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    :cond_2
    return-void
.end method

.method public final onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->g:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->g:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-void
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    invoke-virtual {p0, p1}, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->k(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->e:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->d:I

    if-lez v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->c:F

    iput-object v2, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->e:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->d:I

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->o(I)V

    iput-object v2, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->f:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->m(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return-void
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0, p2}, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->k(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->d:I

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->d:I

    mul-int/2addr v2, v0

    iget v1, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->c:F

    int-to-float v0, p1

    add-float/2addr v1, v0

    int-to-float v0, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v2

    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->c:F

    sub-float v1, v2, v0

    cmpg-float v0, v1, v3

    if-nez v0, :cond_2

    return v4

    :cond_2
    iput v2, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->c:F

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    invoke-virtual {p0, p2}, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->m(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    float-to-int v0, v1

    return v0
.end method

.method public final scrollToPosition(I)V
    .locals 2

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->d:I

    if-lez v0, :cond_0

    int-to-float v1, p1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->c:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->e:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->e:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p3, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-ge p3, v0, :cond_1

    iget v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->d:I

    if-lez v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->o(I)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/widget/BannerLayoutManager;->f:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    goto :goto_0

    :cond_1
    return-void
.end method
