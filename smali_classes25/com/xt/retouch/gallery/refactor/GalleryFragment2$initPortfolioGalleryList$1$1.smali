.class public final Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.retouch.gallery.refactor.GalleryFragment2$initPortfolioGalleryList$1$1"
    f = "GalleryFragment2.kt"
    i = {}
    l = {
        0x5b6,
        0x5b8,
        0x5ca
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

.field public final synthetic s:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/refactor/GalleryFragment2;",
            "Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->r:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->s:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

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

    new-instance v2, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->r:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->s:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->q:I

    const/4 v5, 0x0

    const-string v2, "local_album"

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-eq v0, v7, :cond_6

    if-ne v0, v3, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->s:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->r:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->n:Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;

    if-eqz v0, :cond_2

    :goto_1
    iput v6, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->q:I

    invoke-virtual {v0, p0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_2
    const-string v0, "galleryDataLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1$1;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->s:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-direct {v1, v0, v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1$1;-><init>(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->q:I

    invoke-static {v3, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->s:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->r:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->n4(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->s:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->s:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->r:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    const-string v0, "atlas"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->n4(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->s:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1$3;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->r:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-direct {v1, v0, p1, v5}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1$3;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$initPortfolioGalleryList$1$1;->r:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->n4(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
