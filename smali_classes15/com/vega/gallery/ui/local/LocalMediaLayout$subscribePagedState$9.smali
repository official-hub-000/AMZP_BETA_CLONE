.class public final Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$9;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public b:Lkotlinx/coroutines/Job;

.field public final synthetic c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

.field public final synthetic d:Lcom/vega/gallery/ui/local/LocalMediaLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/ui/local/LocalMediaLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$9;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$9;->d:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$9;->b:Lkotlinx/coroutines/Job;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$9;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v2, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/ui/local/state/ShowListState$Success;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/gallery/ui/local/state/ShowListState$Success;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/gallery/ui/local/state/ShowListState$Success;->e:Z

    if-ne v0, v3, :cond_0

    iget-object v0, v2, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->O:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->N:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$9;->d:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$9$onScrolled$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$9;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-direct {v6, v1, v0, v4}, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$9$onScrolled$1;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$9;->b:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
