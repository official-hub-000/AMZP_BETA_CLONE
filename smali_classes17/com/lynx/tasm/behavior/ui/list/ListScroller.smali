.class public Lcom/lynx/tasm/behavior/ui/list/ListScroller;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;
    }
.end annotation


# static fields
.field public static SCROLL_PX_PER_FRAME:I = 0x50


# instance fields
.field public final mRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

.field public mSmoothScroller:Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->calculatePxPerFrame(Landroid/util/DisplayMetrics;)I

    move-result v0

    sput v0, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->SCROLL_PX_PER_FRAME:I

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->mRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->mRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->mSmoothScroller:Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;

    return-void
.end method

.method private calculatePxPerFrame(Landroid/util/DisplayMetrics;)I
    .locals 1

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    div-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public static canScroll(Landroidx/recyclerview/widget/RecyclerView;ZI)Z
    .locals 12

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v7, 0x0

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    :goto_0
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :goto_1
    const/4 v5, -0x1

    if-eqz v11, :cond_0

    if-eq v5, p2, :cond_1

    :cond_0
    if-eqz v10, :cond_a

    if-ne v6, p2, :cond_a

    :cond_1
    const v4, 0x7fffffff

    const/high16 v3, -0x80000000

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v9, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_7

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v2

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v1

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    :goto_4
    sub-int/2addr v1, v0

    if-eqz v11, :cond_8

    if-ne v5, p2, :cond_8

    if-ge v4, v2, :cond_6

    const/4 v7, 0x1

    :cond_6
    return v7

    :cond_7
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    goto :goto_4

    :cond_8
    if-eqz v10, :cond_a

    if-ne v6, p2, :cond_a

    if-le v3, v1, :cond_9

    const/4 v7, 0x1

    :cond_9
    return v7

    :cond_a
    return v6
.end method

.method public static tryScroll(Landroidx/recyclerview/widget/RecyclerView;ZI)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    if-lez p2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->canScroll(Landroidx/recyclerview/widget/RecyclerView;ZI)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0, v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :goto_1
    return v1

    :cond_3
    invoke-virtual {p0, p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_1
.end method


# virtual methods
.method public scrollToPositionInner(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->scrollToPositionInner(IILcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public scrollToPositionInner(IILcom/lynx/react/bridge/Callback;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ListScroller scrollToPositionNoSmooth: position="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UIList"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->mSmoothScroller:Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mWorking:Z

    if-eqz v0, :cond_1

    const-string v0, "ListScroller scrollToPositionSmoothly is scrolling "

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "dumplicated, scrollToPositionSmoothly is working"

    aput-object v0, v1, v2

    invoke-interface {p3, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->mRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->mRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll()V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->mRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-interface {p3, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0
.end method

.method public scrollToPositionSmoothly(ILjava/lang/String;ILcom/lynx/react/bridge/Callback;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ListScroller scrollToPositionSmoothly: position="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alignTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    move-object v0, p2

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIList"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->mSmoothScroller:Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->start(ILjava/lang/String;ILcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    const-string v0, "none"

    goto :goto_0
.end method

.method public setVerticalOrientation(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->mSmoothScroller:Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->setVerticalOrientation(Z)V

    return-void
.end method
