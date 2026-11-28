.class public final Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/gallery/ui/SearchMaterialGridFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/SearchMaterialGridFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$1;->b:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    if-ltz p3, :cond_1

    iget-object v7, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$1;->b:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iget-object v2, v7, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/gallery/ui/MaterialGridAdapter;->c0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->u4()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    :goto_0
    sget-object v0, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-ne v1, v0, :cond_1

    invoke-virtual {v7}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->u4()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->b:Z

    if-ne v0, v1, :cond_1

    iget-object v0, v7, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->v:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    add-int/lit8 v1, v0, 0x8

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-virtual {v7}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v4

    iget-object v0, v7, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->H:Lcom/vega/gallery/materiallib/UILabelItemData;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/vega/gallery/materiallib/UILabelItemData;->b:J

    long-to-int v3, v0

    :goto_1
    invoke-virtual {v7}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v6()Z

    move-result v0

    const/4 v6, 0x5

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :goto_2
    invoke-virtual {v7}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->o6(Lcom/vega/effectplatform/artist/Constants$EffectType;)I

    move-result v6

    :goto_3
    iget-object v0, v7, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->J:Lcom/vega/gallery/materiallib/UILabelItemData;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/gallery/materiallib/UILabelItemData;->b:J

    long-to-int v5, v0

    :cond_0
    invoke-static {v4, v3, v2, v6, v5}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->F6(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;ILcom/vega/effectplatform/artist/Constants$EffectType;II)V

    :cond_1
    return-void

    :cond_2
    iget v0, v7, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->G:I

    if-ne v0, v6, :cond_3

    goto :goto_3

    :cond_3
    const/16 v6, 0x9

    goto :goto_3

    :cond_4
    iget v0, v7, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->G:I

    if-ne v0, v6, :cond_5

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->l:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->p:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
