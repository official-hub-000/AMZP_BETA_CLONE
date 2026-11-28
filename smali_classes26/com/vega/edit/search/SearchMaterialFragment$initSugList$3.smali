.class public final Lcom/vega/edit/search/SearchMaterialFragment$initSugList$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/search/SearchMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/SearchMaterialFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initSugList$3;->b:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initSugList$3;->b:Lcom/vega/edit/search/SearchMaterialFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->n5(Z)V

    return-void
.end method
