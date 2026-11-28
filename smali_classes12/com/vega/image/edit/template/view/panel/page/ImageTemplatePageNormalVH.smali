.class public final Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;
.super Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;


# instance fields
.field public final e:Lcom/vega/image/edit/template/repository/contract/IImageTemplatePanelViewModel;

.field public final f:I

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public j:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

.field public k:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public l:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

.field public m:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

.field public n:Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;

.field public o:Z

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->e:Lcom/vega/image/edit/template/repository/contract/IImageTemplatePanelViewModel;

    iput p3, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->f:I

    new-instance v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH$contentRecyclerView$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH$contentRecyclerView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH$skeletonRecyclerView$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH$skeletonRecyclerView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH$statusView$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH$statusView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->i:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->p:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->q:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->q:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public final h0()Lkotlinx/coroutines/CoroutineScope;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->q:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->q:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final i0()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->k:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method

.method public final k0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method

.method public final l0()Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    return-object v1
.end method
