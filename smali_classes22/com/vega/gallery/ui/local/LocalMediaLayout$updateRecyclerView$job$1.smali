.class public final Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/LocalMediaLayout;->o(Lcom/vega/gallery/ui/local/state/ShowListState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.local.LocalMediaLayout$updateRecyclerView$job$1"
    f = "LocalMediaLayout.kt"
    i = {
        0x0
    }
    l = {
        0x19d
    }
    m = "invokeSuspend"
    n = {
        "viewModel"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/ui/local/state/ShowListState;

.field public final synthetic t:Lcom/vega/gallery/ui/local/LocalMediaLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lcom/vega/gallery/ui/local/state/ShowListState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;->s:Lcom/vega/gallery/ui/local/state/ShowListState;

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;->t:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;->s:Lcom/vega/gallery/ui/local/state/ShowListState;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;->t:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lcom/vega/gallery/ui/local/state/ShowListState;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_5

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;->q:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;->t:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v2, Lcom/vega/gallery/utils/MediaDataUtil;->a:Lcom/vega/gallery/utils/MediaDataUtil;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/utils/MediaDataUtil;->a(Ljava/util/List;)Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;->t:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->g:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    if-eqz v3, :cond_2

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v2, v0, Lcom/vega/gallery/ui/GalleryParams;->T2:Z

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;->s:Lcom/vega/gallery/ui/local/state/ShowListState;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/state/ShowListState;->b:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v0, v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, p1, v2}, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->g(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_2
    invoke-virtual {v1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->l6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/header/FolderInfo;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/gallery/ui/header/FolderInfo;->b:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;->t:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v1, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowGuide$1;

    invoke-direct {v6, v1, v2, v4}, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowGuide$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;->t:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iput-object p1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->w:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->k()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateRecyclerView: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;->s:Lcom/vega/gallery/ui/local/state/ShowListState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalMediaLayout"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;->t:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v1, v2, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;->s:Lcom/vega/gallery/ui/local/state/ShowListState;

    iput-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;->q:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iput v3, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;->r:I

    invoke-virtual {v2, v0, p0}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->p(Lcom/vega/gallery/ui/local/state/ShowListState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
