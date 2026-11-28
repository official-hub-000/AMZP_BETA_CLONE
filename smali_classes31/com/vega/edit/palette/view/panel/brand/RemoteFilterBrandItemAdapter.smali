.class public final Lcom/vega/edit/palette/view/panel/brand/RemoteFilterBrandItemAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/vega/edit/base/brand/model/AdjustEffect;",
        ">;",
        "Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;",
        "Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;",
        ">;"
    }
.end annotation


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getItemCount()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07e2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-direct {v1, v2, p2, v0}, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;-><init>(Landroid/view/View;II)V

    return-object v1
.end method
