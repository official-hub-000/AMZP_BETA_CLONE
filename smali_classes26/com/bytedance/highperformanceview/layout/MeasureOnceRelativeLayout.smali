.class public Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;
.super Landroid/view/ViewGroup;


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$DependencyGraph;,
        Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;,
        Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$TopToBottomLeftToRightComparator;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:I

.field public d:Z

.field public e:[Landroid/view/View;

.field public f:[Landroid/view/View;


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;

    return v0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;

    invoke-direct {v0}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    instance-of v0, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;

    check-cast p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;-><init>(Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBaseline()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result v0

    goto :goto_0
.end method

.method public getGravity()I
    .locals 1

    iget v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->b:I

    return v0
.end method

.method public getIgnoreGravity()I
    .locals 1

    iget v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->c:I

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->layout(IIII)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 18

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->d:Z

    const/16 v17, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iput-boolean v12, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->d:Z

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->f:[Landroid/view/View;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-eq v0, v1, :cond_1

    :cond_0
    new-array v0, v1, [Landroid/view/View;

    iput-object v0, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->f:[Landroid/view/View;

    :cond_1
    iget-object v0, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->e:[Landroid/view/View;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-eq v0, v1, :cond_3

    :cond_2
    new-array v0, v1, [Landroid/view/View;

    iput-object v0, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->e:[Landroid/view/View;

    :cond_3
    throw v17

    :cond_4
    move/from16 v6, p1

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    move/from16 v2, p2

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/4 v8, -0x1

    if-eqz v10, :cond_e

    :goto_0
    if-eqz v9, :cond_d

    :goto_1
    const/high16 v7, 0x40000000    # 2.0f

    if-ne v10, v7, :cond_c

    :goto_2
    if-ne v9, v7, :cond_b

    :goto_3
    iget v11, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->b:I

    const v5, 0x800007

    and-int/2addr v5, v11

    const v0, 0x800003

    const/16 v16, 0x1

    if-eq v5, v0, :cond_a

    if-eqz v5, :cond_a

    const/4 v15, 0x1

    :goto_4
    and-int/lit8 v5, v11, 0x70

    const/16 v0, 0x30

    if-eq v5, v0, :cond_9

    if-eqz v5, :cond_9

    const/4 v14, 0x1

    :goto_5
    if-nez v15, :cond_5

    if-eqz v14, :cond_6

    :cond_5
    iget v0, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->c:I

    if-eq v0, v8, :cond_6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_6
    if-eq v10, v7, :cond_8

    const/4 v13, 0x1

    :goto_6
    if-eq v9, v7, :cond_7

    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v10

    iget-object v9, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->e:[Landroid/view/View;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_8
    const/16 v11, 0x8

    if-ge v7, v8, :cond_10

    aget-object v5, v9, v7

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v11, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_7
    const/16 v16, 0x0

    goto :goto_7

    :cond_8
    const/4 v13, 0x0

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    goto :goto_5

    :cond_a
    const/4 v15, 0x0

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    const/4 v4, 0x0

    goto :goto_2

    :cond_d
    const/4 v1, -0x1

    goto :goto_1

    :cond_e
    const/4 v4, -0x1

    goto :goto_0

    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;

    invoke-virtual {v0, v10}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->resolveLayoutDirection(I)V

    throw v17

    :cond_10
    iget-object v10, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->f:[Landroid/view/View;

    array-length v9, v10

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v9, :cond_12

    aget-object v5, v10, v7

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v11, :cond_11

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    throw v17

    :cond_12
    move-object/from16 v8, v17

    move-object/from16 v7, v17

    :goto_a
    if-ge v12, v9, :cond_15

    aget-object v5, v10, v12

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v11, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v8, :cond_14

    if-eqz v7, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    :goto_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_14
    move-object v8, v5

    move-object v7, v0

    goto :goto_b

    :cond_15
    iput-object v8, v3, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->a:Landroid/view/View;

    if-eqz v13, :cond_17

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ltz v0, :cond_16

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_16
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v6}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v4

    :cond_17
    if-eqz v16, :cond_19

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v0, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_18
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v1

    :cond_19
    if-nez v15, :cond_1a

    if-nez v14, :cond_1a

    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_1a
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    throw v17
.end method

.method public final requestLayout()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->d:Z

    return-void
.end method

.method public setEnableOptimize(Z)V
    .locals 0

    return-void
.end method

.method public setGravity(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->b:I

    if-eq v0, p1, :cond_2

    const v0, 0x800007

    and-int/2addr v0, p1

    if-nez v0, :cond_0

    const v0, 0x800003

    or-int/2addr p1, v0

    :cond_0
    and-int/lit8 v0, p1, 0x70

    if-nez v0, :cond_1

    or-int/lit8 p1, p1, 0x30

    :cond_1
    iput p1, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->b:I

    invoke-virtual {p0}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->requestLayout()V

    :cond_2
    return-void
.end method

.method public setHorizontalGravity(I)V
    .locals 2

    const v0, 0x800007

    and-int/2addr p1, v0

    iget v1, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->b:I

    and-int/2addr v0, v1

    if-eq v0, p1, :cond_0

    const v0, -0x800008

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->b:I

    invoke-virtual {p0}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setIgnoreGravity(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->c:I

    return-void
.end method

.method public setVerticalGravity(I)V
    .locals 3

    and-int/lit8 v2, p1, 0x70

    iget v1, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->b:I

    and-int/lit8 v0, v1, 0x70

    if-eq v0, v2, :cond_0

    and-int/lit8 v0, v1, -0x71

    or-int/2addr v2, v0

    iput v2, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->b:I

    invoke-virtual {p0}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
