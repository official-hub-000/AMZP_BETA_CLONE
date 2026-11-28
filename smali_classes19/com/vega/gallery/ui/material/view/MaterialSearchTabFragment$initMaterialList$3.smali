.class public final Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->c4(Landroidx/recyclerview/widget/RecyclerView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z

.field public final synthetic d:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadMoreAdapter;ZLcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;Z",
            "Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$3;->b:Lcom/vega/ui/LoadMoreAdapter;

    iput-boolean p2, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$3;->c:Z

    iput-object p3, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$3;->d:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-lez v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    if-lt v1, v0, :cond_2

    if-le v2, v3, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$3;->b:Lcom/vega/ui/LoadMoreAdapter;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/LoadMoreAdapter;->W()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$3;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$3;->d:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$3;->d:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->f4(Z)V

    :cond_2
    return-void
.end method
