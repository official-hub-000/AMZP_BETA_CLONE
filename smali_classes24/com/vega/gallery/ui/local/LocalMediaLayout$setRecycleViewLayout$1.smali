.class public final Lcom/vega/gallery/ui/local/LocalMediaLayout$setRecycleViewLayout$1;
.super Lcom/vega/gallery/opt/biz/GalleryLayoutManager;


# instance fields
.field public final synthetic d:Lcom/vega/gallery/ui/local/LocalMediaLayout;


# direct methods
.method public constructor <init>(ILcom/vega/gallery/ui/local/LocalMediaLayout;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$setRecycleViewLayout$1;->d:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    invoke-direct {p0, p3, p1}, Lcom/vega/gallery/opt/biz/GalleryLayoutManager;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$setRecycleViewLayout$1;->d:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->f:Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/vega/gallery/opt/biz/GalleryLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    :cond_0
    return-void
.end method
