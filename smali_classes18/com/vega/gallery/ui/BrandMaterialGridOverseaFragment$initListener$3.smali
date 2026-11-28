.class public final Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$3;->b:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$3;->b:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    iget-object v3, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$3;->b:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    iget-object v0, v1, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->H:Lcom/vega/gallery/materiallib/BrandGroupInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->I:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-lez p3, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/gallery/ui/MaterialGridAdapter;->c0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$3;->b:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->U:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$3;->b:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->H:Lcom/vega/gallery/materiallib/BrandGroupInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/brand/PageBrandEffectListState;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/gallery/brand/PageBrandEffectListState;->b:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$3;->b:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->v:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$3;->b:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->I:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$3;->b:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->H:Lcom/vega/gallery/materiallib/BrandGroupInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->q6(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$3;->b:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->H:Lcom/vega/gallery/materiallib/BrandGroupInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->p6(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    if-lez p3, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/gallery/ui/MaterialGridAdapter;->c0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$3;->b:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->T:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$3;->b:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->H:Lcom/vega/gallery/materiallib/BrandGroupInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/brand/PageBrandEffectListState;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/gallery/brand/PageBrandEffectListState;->b:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$3;->b:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->v:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$3;->b:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->I:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$3;->b:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->H:Lcom/vega/gallery/materiallib/BrandGroupInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->q6(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$initListener$3;->b:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->H:Lcom/vega/gallery/materiallib/BrandGroupInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->p6(Ljava/lang/String;Z)V

    goto :goto_0
.end method
