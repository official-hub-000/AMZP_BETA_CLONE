.class public final Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$initView$2$1;
.super Landroidx/recyclerview/widget/GridLayoutManager;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;


# direct methods
.method public constructor <init>(ILcom/vega/gallery/ui/cloud/CloudMaterialPageView;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$initView$2$1;->a:Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    invoke-direct {p0, p3, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$initView$2$1;->a:Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    :cond_0
    return-void
.end method
