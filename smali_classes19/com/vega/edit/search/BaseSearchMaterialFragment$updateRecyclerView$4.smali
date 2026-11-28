.class public final Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$4;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/search/BaseSearchMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$4;->b:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$4;->b:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    if-eq p2, v4, :cond_2

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-lez v3, :cond_4

    add-int/lit8 v0, v2, -0x1

    if-lt v1, v0, :cond_4

    if-lt v2, v3, :cond_4

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$4;->b:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->H4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/LoadMoreAdapter;->W()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$4;->b:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0, v4}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->g5(Z)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$4;->b:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$4;->b:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->X4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    const-string v0, "EVENT_HIDE_HEYCAN_AUTHOR_INFO_SEARCH"

    invoke-static {v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->V6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$4;->b:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$4;->b:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$4;->b:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$4;->b:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t4()Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_4
    :goto_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$4;->b:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->m5()V

    return-void
.end method
