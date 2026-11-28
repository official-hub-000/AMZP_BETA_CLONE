.class public final Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;
.super Landroidx/recyclerview/widget/RecyclerView;


# instance fields
.field public a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

.field public b:Landroidx/recyclerview/widget/GridLayoutManager;

.field public c:Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;->c:Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;->c:Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2$1;-><init>(Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v5

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v4

    if-gt v5, v4, :cond_6

    :goto_0
    iget-object v6, p0, Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;->c:Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;->i:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    const/4 v8, 0x0

    const-string v7, "galleryActivityViewModel2"

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    if-eq v5, v4, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-ltz v5, :cond_0

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v5, v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    iget v0, v0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_4

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    :goto_3
    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;->i:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    if-eqz v0, :cond_3

    move-object v8, v0

    :goto_4
    invoke-virtual {v8}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->o6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    invoke-static {v1, v3, v3, v0}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->o(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string v3, "#00000000"

    goto :goto_3

    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getBackgroundAdapter2()Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;->c:Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;

    return-object v0
.end method

.method public final getGalleryActivityViewModel2()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    return-object v0
.end method

.method public final getLm()Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    return-object v0
.end method

.method public final setBackgroundAdapter2(Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;->c:Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;

    return-void
.end method

.method public final setGalleryActivityViewModel2(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;->i:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    :cond_0
    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    return-void
.end method

.method public final setLm(Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    return-void
.end method
