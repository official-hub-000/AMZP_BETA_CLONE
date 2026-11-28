.class public final Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListStaggeredGridLayoutManager;,
        Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListGridLayoutManager;,
        Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListLinearLayoutManager;,
        Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListLayoutInfo;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static adjustLeftWithGap(Lcom/lynx/tasm/behavior/ui/list/UIList;IIII)I
    .locals 2

    if-lez p2, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, p0

    sub-int/2addr v1, v0

    div-int/2addr v1, p1

    if-nez v1, :cond_0

    const-string v1, "ListLayoutManager"

    const-string v0, "the width of list maybe 0 "

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p3

    :cond_0
    sub-int v0, p3, p0

    div-int/2addr v0, v1

    sub-int/2addr p4, p3

    add-int/2addr p2, p4

    mul-int/2addr p2, v0

    add-int/2addr p2, p0

    return p2

    :cond_1
    return p3
.end method

.method public static calculateFullSpanOffset(IIII)I
    .locals 5

    sub-int/2addr p0, p1

    if-gtz p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    add-int/2addr p3, p2

    sub-int/2addr p0, p3

    if-ltz p0, :cond_1

    return p2

    :cond_1
    int-to-double v3, p2

    int-to-double v0, p3

    div-double/2addr v3, v0

    int-to-double v1, p0

    mul-double/2addr v1, v3

    double-to-int v0, v1

    add-int/2addr p2, v0

    return p2
.end method

.method public static layoutFullSpan(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;IIZ)V
    .locals 7

    move-object v4, p0

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v3

    move-object v5, p1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager;->calculateFullSpanOffset(IIII)I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int p1, v6, v0

    move p0, p2

    move p2, p3

    if-eqz p4, :cond_0

    invoke-virtual/range {v4 .. v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v5, v6, p0, p1, p2}, Landroid/view/View;->layout(IIII)V

    goto :goto_0
.end method
