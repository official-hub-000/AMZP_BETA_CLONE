.class public final Lcom/vega/gallery/ui/DefaultMaterialGridFragment$initDefaultTab$5;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/gallery/ui/DefaultMaterialGridFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/DefaultMaterialGridFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment$initDefaultTab$5;->b:Lcom/vega/gallery/ui/DefaultMaterialGridFragment;

    iput-object p2, p0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment$initDefaultTab$5;->c:Ljava/lang/String;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment$initDefaultTab$5;->b:Lcom/vega/gallery/ui/DefaultMaterialGridFragment;

    iget-object v2, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-lez p3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/gallery/ui/MaterialGridAdapter;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment$initDefaultTab$5;->b:Lcom/vega/gallery/ui/DefaultMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->o:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment$initDefaultTab$5;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;->d:Z

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment$initDefaultTab$5;->b:Lcom/vega/gallery/ui/DefaultMaterialGridFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->v:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment$initDefaultTab$5;->b:Lcom/vega/gallery/ui/DefaultMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment$initDefaultTab$5;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment$initDefaultTab$5;->b:Lcom/vega/gallery/ui/DefaultMaterialGridFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment;->G:Lcom/vega/gallery/materiallib/UILabelItemData;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/gallery/materiallib/UILabelItemData;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v0, v4}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->u6(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
