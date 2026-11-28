.class public final Lcom/vega/ui/MarginItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public a:I

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(IZZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/vega/ui/MarginItemDecoration;->a:I

    iput-boolean p2, p0, Lcom/vega/ui/MarginItemDecoration;->b:Z

    iput-boolean p3, p0, Lcom/vega/ui/MarginItemDecoration;->c:Z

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

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_b

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v3

    iget-boolean v0, p0, Lcom/vega/ui/MarginItemDecoration;->b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-nez v0, :cond_1

    if-ltz v3, :cond_0

    if-ge v3, v4, :cond_0

    iget v0, p0, Lcom/vega/ui/MarginItemDecoration;->a:I

    :goto_0
    invoke-static {p1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->E(Landroid/graphics/Rect;II)V

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/MarginItemDecoration;->c:Z

    if-eqz v0, :cond_3

    if-ltz v3, :cond_2

    if-gt v3, v4, :cond_2

    iget v0, p0, Lcom/vega/ui/MarginItemDecoration;->a:I

    :goto_2
    invoke-virtual {p1, v2, v2, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    if-ltz v3, :cond_4

    if-ge v3, v4, :cond_4

    iget v0, p0, Lcom/vega/ui/MarginItemDecoration;->a:I

    :goto_3
    invoke-virtual {p1, v2, v2, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-nez v0, :cond_8

    if-gt v3, v4, :cond_7

    iget v0, p0, Lcom/vega/ui/MarginItemDecoration;->a:I

    :goto_4
    if-ne v3, v4, :cond_6

    iget v2, p0, Lcom/vega/ui/MarginItemDecoration;->a:I

    :cond_6
    invoke-static {p1, v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->E(Landroid/graphics/Rect;II)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    if-gt v3, v4, :cond_a

    iget v1, p0, Lcom/vega/ui/MarginItemDecoration;->a:I

    :goto_5
    if-ne v3, v4, :cond_9

    iget v0, p0, Lcom/vega/ui/MarginItemDecoration;->a:I

    :goto_6
    invoke-virtual {p1, v2, v1, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/lang/IllegalAccessException;

    const-string v0, "Support LinearLayoutManager Only."

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
