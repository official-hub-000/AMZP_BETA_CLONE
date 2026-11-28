.class public final Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:[I

.field public e:I

.field public f:[I

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->g:I

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v6, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    move-object v1, v6

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->e:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->c:I

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    iget v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->a:F

    sub-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->b:F

    sub-float/2addr v1, v0

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v8

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v3, -0x1

    if-gez v0, :cond_a

    const/4 v0, 0x0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_7

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez v8, :cond_6

    iget v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->e:I

    sub-int/2addr v4, v2

    if-lt v0, v4, :cond_6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ltz v0, :cond_6

    :goto_2
    const/4 v2, 0x1

    :goto_3
    iput v5, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->g:I

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/widget/scroll/OverScrollLayout;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/ui/widget/scroll/OverScrollLayout;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->g:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/scroll/OverScrollLayout;->setAllowDragDirection(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_4
    if-lez v4, :cond_6

    iget v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->c:I

    if-nez v0, :cond_6

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->c(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    :goto_5
    if-lt v2, v0, :cond_6

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    const/4 v5, -0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-lez v4, :cond_8

    iget v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->c:I

    if-nez v0, :cond_8

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    if-gt v0, v1, :cond_8

    :goto_6
    const/4 v5, 0x1

    const/4 v3, 0x1

    :cond_8
    iput v3, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->g:I

    move v2, v5

    goto :goto_4

    :cond_9
    if-lez v8, :cond_8

    iget v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->e:I

    sub-int/2addr v4, v2

    if-lt v0, v4, :cond_8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    if-gt v0, v1, :cond_8

    goto :goto_6

    :cond_a
    iput v3, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->g:I

    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_b
    iget-boolean v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->h:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->b:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_e

    move-object v1, v6

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->e:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->c:I

    goto/16 :goto_0

    :cond_e
    instance-of v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->f:[I

    if-nez v0, :cond_f

    move-object v1, v6

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->f:[I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->d:[I

    :cond_f
    move-object v1, v6

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->f:[I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    iget-object v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->d:[I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    iget-object v4, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->f:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v3, v4, v5

    array-length v2, v4

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_11

    aget v0, v4, v1

    if-lt v0, v3, :cond_10

    move v3, v0

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_11
    iput v3, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->e:I

    iget-object v4, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->d:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v3, v4, v5

    array-length v2, v4

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_13

    aget v0, v4, v1

    if-ge v0, v3, :cond_12

    move v3, v0

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_13
    iput v3, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->c:I

    goto/16 :goto_0
.end method

.method public final getAllDragDirection()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->g:I

    return v0
.end method

.method public final setAllDragDirection(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->g:I

    return-void
.end method

.method public final setClickThroughEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->h:Z

    return-void
.end method
