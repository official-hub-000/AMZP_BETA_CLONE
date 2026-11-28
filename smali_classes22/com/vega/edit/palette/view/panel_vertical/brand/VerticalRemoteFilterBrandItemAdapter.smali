.class public final Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalRemoteFilterBrandItemAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/vega/edit/base/brand/model/AdjustEffect;",
        ">;",
        "Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;",
        "Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

.field public final l:Lcom/vega/ui/business/IBrandKitResourceHandler;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/base/brand/model/AdjustEffect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;Ljavax/inject/Provider;Lcom/vega/ui/business/IBrandKitResourceHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;",
            ">;",
            "Lcom/vega/ui/business/IBrandKitResourceHandler;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalRemoteFilterBrandItemAdapter;->k:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalRemoteFilterBrandItemAdapter;->l:Lcom/vega/ui/business/IBrandKitResourceHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalRemoteFilterBrandItemAdapter;->m:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalRemoteFilterBrandItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b0(ILandroid/view/ViewGroup;)Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07e3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalRemoteFilterBrandItemAdapter;->k:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    iget-object v4, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalRemoteFilterBrandItemAdapter;->l:Lcom/vega/ui/business/IBrandKitResourceHandler;

    const/16 v5, 0x8

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;ILcom/vega/ui/business/IBrandKitResourceHandler;I)V

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalRemoteFilterBrandItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalRemoteFilterBrandItemAdapter;->b0(ILandroid/view/ViewGroup;)Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;

    move-result-object v0

    return-object v0
.end method
