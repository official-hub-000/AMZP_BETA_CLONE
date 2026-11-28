.class public final Lcom/vega/ui/FrontRearMarginItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/vega/ui/FrontRearMarginItemDecoration;->a:I

    iput p2, p0, Lcom/vega/ui/FrontRearMarginItemDecoration;->b:I

    iput p3, p0, Lcom/vega/ui/FrontRearMarginItemDecoration;->c:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_7

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v3

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move v1, v5

    :goto_0
    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    if-nez v3, :cond_3

    if-ne v4, v1, :cond_1

    iget v0, p0, Lcom/vega/ui/FrontRearMarginItemDecoration;->b:I

    invoke-virtual {p1, v0, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    return-void

    :cond_1
    if-ne v4, v5, :cond_2

    iget v1, p0, Lcom/vega/ui/FrontRearMarginItemDecoration;->a:I

    iget v0, p0, Lcom/vega/ui/FrontRearMarginItemDecoration;->c:I

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/vega/ui/FrontRearMarginItemDecoration;->a:I

    invoke-virtual {p1, v0, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_3
    if-ne v4, v1, :cond_4

    iget v0, p0, Lcom/vega/ui/FrontRearMarginItemDecoration;->b:I

    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_4
    if-ne v4, v5, :cond_5

    iget v1, p0, Lcom/vega/ui/FrontRearMarginItemDecoration;->a:I

    iget v0, p0, Lcom/vega/ui/FrontRearMarginItemDecoration;->c:I

    invoke-virtual {p1, v2, v1, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/vega/ui/FrontRearMarginItemDecoration;->a:I

    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalAccessException;

    const-string v0, "Support LinearLayoutManager Only."

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
