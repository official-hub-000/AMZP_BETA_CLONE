.class public Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;
.super Landroidx/core/widget/NestedScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView$DampInterpolator;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/view/View;

.field public e:Z

.field public f:Z


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eq v0, v3, :cond_a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->c:I

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->a:I

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->d:Landroid/view/View;

    instance-of v0, v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-array v4, v2, [I

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v2, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_4

    aget v1, v1, v3

    aget v0, v4, v3

    if-gt v1, v0, :cond_4

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    :goto_1
    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->d:Landroid/view/View;

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-array v0, v2, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v0, v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v5, v0

    new-array v0, v2, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_2

    if-gt v5, v2, :cond_2

    sub-int/2addr v1, v3

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_5
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-lt v1, v0, :cond_4

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_2
    iget v1, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->c:I

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->b:I

    sub-int/2addr v1, v0

    if-gtz v1, :cond_9

    goto :goto_1

    :cond_7
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_2

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_3
    iget v1, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->c:I

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->b:I

    sub-int/2addr v1, v0

    if-ltz v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iput-boolean v3, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->e:Z

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    throw v7

    :cond_a
    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->e:Z

    if-eqz v0, :cond_b

    throw v7

    :cond_b
    iput v6, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->b:I

    iput v6, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->c:I

    throw v7

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->b:I

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->a:I

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    throw v7
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->d:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean p1, p0, Lcom/vega/adeditor/scriptvideo/ui/DampingReboundNestedScrollView;->f:Z

    return-void
.end method
