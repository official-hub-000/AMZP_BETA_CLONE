.class public final Lcom/vega/gallery/ui/AILibMaterialLayout$onScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/AILibMaterialLayout;-><init>(Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/gallery/ui/AILibMaterialLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/AILibMaterialLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/AILibMaterialLayout$onScrollListener$1;->b:Lcom/vega/gallery/ui/AILibMaterialLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout$onScrollListener$1;->b:Lcom/vega/gallery/ui/AILibMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/AILibMaterialLayout;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    iget-object v1, p0, Lcom/vega/gallery/ui/AILibMaterialLayout$onScrollListener$1;->b:Lcom/vega/gallery/ui/AILibMaterialLayout;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/AILibMaterialLayout;->b()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/gallery/ui/AILibMaterialLayout;->b()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->b:Z

    if-ne v3, v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, Lcom/vega/gallery/ui/AILibMaterialLayout$onScrollListener$1;->b:Lcom/vega/gallery/ui/AILibMaterialLayout;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/AILibMaterialLayout;->h:Z

    if-nez v0, :cond_0

    if-ltz p3, :cond_0

    if-lez v4, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/gallery/ui/AILibMaterialLayout;->l:Lcom/vega/gallery/ui/AILibMaterialLayout$getView$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    sub-int/2addr v4, v3

    if-lt v0, v4, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout$onScrollListener$1;->b:Lcom/vega/gallery/ui/AILibMaterialLayout;

    iput-boolean v3, v0, Lcom/vega/gallery/ui/AILibMaterialLayout;->h:Z

    iget-object v0, v0, Lcom/vega/gallery/ui/AILibMaterialLayout;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/gallery/ui/AILibMaterialLayout$onScrollListener$1$onScrolled$2;

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout$onScrollListener$1;->b:Lcom/vega/gallery/ui/AILibMaterialLayout;

    invoke-direct {v4, v0, v2}, Lcom/vega/gallery/ui/AILibMaterialLayout$onScrollListener$1$onScrolled$2;-><init>(Lcom/vega/gallery/ui/AILibMaterialLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/vega/gallery/ui/AILibMaterialLayout;->b()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    goto :goto_0
.end method
