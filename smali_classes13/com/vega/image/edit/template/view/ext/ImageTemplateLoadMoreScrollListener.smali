.class public final Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;
    }
.end annotation


# instance fields
.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public g:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I",
            "Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->c:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;

    iput-object p4, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->e:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    sget-object v3, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;->b:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final b()Z
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    if-gtz v4, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->c:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;

    sget-object v0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;->b:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;

    const-string v3, ""

    const/4 v2, 0x0

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    return v5

    :cond_3
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v4, v0

    iget v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->f:I

    if-gt v4, v0, :cond_7

    goto :goto_3

    :cond_4
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_5
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->maxOrNull([I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    :goto_1
    return v5

    :cond_8
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->f:I

    if-ge v1, v0, :cond_7

    :goto_3
    const/4 v5, 0x1

    goto :goto_1

    :cond_9
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_a

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_a
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->minOrNull([I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->c:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;

    sget-object v0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;->b:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->g:Z

    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->g:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->g:Z

    iget-object v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->c:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;

    sget-object v0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;->b:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener$Direction;

    if-ne v1, v0, :cond_2

    if-lez p3, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-gez p3, :cond_0

    goto :goto_0
.end method
