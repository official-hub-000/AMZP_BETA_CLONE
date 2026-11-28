.class public final Lcom/vega/aicreator/tasklist/TaskListSwipeToDelete;
.super Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;


# instance fields
.field public final c:I

.field public d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public e:F


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;-><init>(II)V

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/aicreator/tasklist/TaskListSwipeToDelete;->c:I

    return-void
.end method


# virtual methods
.method public final getSwipeEscapeVelocity(F)F
    .locals 1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final getSwipeThreshold(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->getSwipeThreshold(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    return v1
.end method

.method public final getSwipeVelocityThreshold(F)F
    .locals 1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    const/4 v0, 0x1

    if-eq p6, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/aicreator/tasklist/TaskListSwipeToDelete;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_2

    iput p4, p0, Lcom/vega/aicreator/tasklist/TaskListSwipeToDelete;->e:F

    iput-object p3, p0, Lcom/vega/aicreator/tasklist/TaskListSwipeToDelete;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_2
    iget v0, p0, Lcom/vega/aicreator/tasklist/TaskListSwipeToDelete;->e:F

    sub-float/2addr p4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, p4

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v1

    iget v0, p0, Lcom/vega/aicreator/tasklist/TaskListSwipeToDelete;->c:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    :goto_1
    iget-object v2, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/vega/aicreator/tasklist/TaskListSwipeToDelete;->c:I

    int-to-float v0, v0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    goto :goto_1
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/aicreator/tasklist/TaskListSwipeToDelete;->e:F

    iget-object v1, p0, Lcom/vega/aicreator/tasklist/TaskListSwipeToDelete;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/TaskListSwipeToDelete;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_1
    return-void
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/16 v0, 0x8

    if-eq p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/aicreator/tasklist/TaskListSwipeToDelete;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/aicreator/tasklist/TaskListSwipeToDelete;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v4, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, p0, Lcom/vega/aicreator/tasklist/TaskListSwipeToDelete;->c:I

    div-int/lit8 v0, v0, 0x3

    const/4 v3, 0x0

    if-le v1, v0, :cond_2

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, Lcom/vega/aicreator/tasklist/TaskListSwipeToDelete;->c:I

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lcom/vega/aicreator/tasklist/TaskListSwipeToDelete;->c:I

    div-int/lit8 v0, v2, 0x3

    if-le v1, v0, :cond_3

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    neg-int v0, v2

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0
.end method
