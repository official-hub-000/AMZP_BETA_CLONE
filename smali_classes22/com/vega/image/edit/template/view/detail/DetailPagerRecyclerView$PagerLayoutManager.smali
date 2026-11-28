.class public final Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$PagerLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PagerLayoutManager"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$PagerLayoutManager;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final canScrollVertically()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$PagerLayoutManager;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    iget-boolean v0, v0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result v2

    if-lez p1, :cond_0

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$PagerLayoutManager;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    iget-boolean v0, v1, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->k:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->k:Z

    iget-object v0, v1, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
