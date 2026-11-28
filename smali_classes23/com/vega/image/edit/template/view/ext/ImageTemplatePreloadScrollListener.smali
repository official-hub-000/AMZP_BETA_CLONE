.class public final Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:J

.field public final d:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;JLcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-wide p2, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->c:J

    iput-object p4, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->d:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    iput-object p5, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->e:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xc

    iput v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->f:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->g:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->h:I

    iput-object p6, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    if-gtz v2, :cond_0

    iput v1, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->j:I

    iput v1, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->k:I

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->k:I

    if-ge v2, v0, :cond_1

    iput v1, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->j:I

    :cond_1
    iput v2, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->k:I

    iget v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->f:I

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->b(II)V

    return-void
.end method

.method public final b(II)V
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-gtz p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    if-lez v2, :cond_0

    if-lt v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iput v2, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->k:I

    add-int/2addr p2, v1

    invoke-static {p2, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v5

    iget v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->j:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    if-lt v1, v5, :cond_3

    return-void

    :cond_3
    if-ltz v1, :cond_4

    if-ge v1, v5, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v5, v0, :cond_9

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v3

    :goto_1
    iget-object v2, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->d:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    iget-wide v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->c:J

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->g(ILjava/util/List;J)V

    :cond_6
    iput v5, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->j:I

    goto :goto_0

    :cond_7
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v3

    goto :goto_1

    :cond_8
    const/4 v3, 0x2

    goto :goto_1

    :cond_9
    invoke-interface {v3, v1, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;

    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p3, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget v1, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->h:I

    add-int/2addr v1, v2

    iget v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->j:I

    if-gt v1, v0, :cond_5

    return-void

    :cond_3
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->maxOrNull([I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->g:I

    invoke-virtual {p0, v2, v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->b(II)V

    goto :goto_0
.end method
