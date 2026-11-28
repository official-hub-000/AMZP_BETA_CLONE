.class public final Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$5;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$5;->b:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$5;->b:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->a0()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$5;->b:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->X()V

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$5;->b:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iget v0, v0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->f:I

    const/4 v3, 0x1

    if-lez v0, :cond_5

    sub-int/2addr v1, v3

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    :goto_0
    if-lt v2, v1, :cond_4

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$5;->b:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iget-boolean v0, v2, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->n:Z

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->p:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;->p:Z

    if-eqz v0, :cond_4

    iget v1, v1, Lcom/vega/ui/LoadMoreAdapter;->k:I

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iput-boolean v3, v2, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->n:Z

    invoke-static {v2, v3}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->c(Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;I)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$5;->b:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->m:Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    sub-int/2addr v1, v3

    goto :goto_0
.end method
