.class public final Lcom/vega/nextfeed/view/NextPaddingDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/vega/nextfeed/view/NextPaddingDecoration;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/nextfeed/view/NextPaddingDecoration;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/nextfeed/view/NextPaddingDecoration;->c:Z

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    iget-boolean v0, p0, Lcom/vega/nextfeed/view/NextPaddingDecoration;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    :cond_0
    iget-boolean v0, p0, Lcom/vega/nextfeed/view/NextPaddingDecoration;->c:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    iget v1, p0, Lcom/vega/nextfeed/view/NextPaddingDecoration;->a:I

    mul-int/lit8 v0, v1, 0x2

    invoke-direct {v2, v1, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    move-object v0, v4

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->getSpanIndex()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    new-instance v2, Landroid/graphics/Rect;

    iget v1, p0, Lcom/vega/nextfeed/view/NextPaddingDecoration;->a:I

    mul-int/lit8 v0, v1, 0x2

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_3
    :goto_1
    instance-of v0, v4, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    iget v0, v4, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    new-instance v2, Landroid/graphics/Rect;

    iget v1, p0, Lcom/vega/nextfeed/view/NextPaddingDecoration;->a:I

    mul-int/lit8 v0, v1, 0x2

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_4
    new-instance v2, Landroid/graphics/Rect;

    iget v1, p0, Lcom/vega/nextfeed/view/NextPaddingDecoration;->a:I

    mul-int/lit8 v0, v1, 0x2

    invoke-direct {v2, v1, v3, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_5
    new-instance v2, Landroid/graphics/Rect;

    iget v1, p0, Lcom/vega/nextfeed/view/NextPaddingDecoration;->a:I

    mul-int/lit8 v0, v1, 0x2

    invoke-direct {v2, v1, v3, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_6
    new-instance v3, Landroid/graphics/Rect;

    iget v2, p0, Lcom/vega/nextfeed/view/NextPaddingDecoration;->a:I

    mul-int/lit8 v1, v2, 0x2

    mul-int/lit8 v0, v2, 0x2

    invoke-direct {v3, v2, v1, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method
