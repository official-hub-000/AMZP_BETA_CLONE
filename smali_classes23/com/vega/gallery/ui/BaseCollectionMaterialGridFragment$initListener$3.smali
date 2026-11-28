.class public final Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$initListener$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$initListener$3;->b:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$initListener$3;->b:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    iget-object v3, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-lez p3, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/gallery/ui/MaterialGridAdapter;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$initListener$3;->b:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->d:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->R:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->m:Z

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$initListener$3;->b:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->v:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$initListener$3;->b:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$initListener$3;->b:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->z:Ljava/lang/String;

    invoke-static {v1, v2, v0, v2}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->s6(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;ZLjava/lang/String;I)V

    :cond_0
    return-void
.end method
