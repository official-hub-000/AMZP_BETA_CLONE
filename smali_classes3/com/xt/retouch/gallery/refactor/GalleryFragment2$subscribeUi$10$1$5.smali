.class public final Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;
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
    c = "com.xt.retouch.gallery.refactor.GalleryFragment2$subscribeUi$10$1$5"
    f = "GalleryFragment2.kt"
    i = {}
    l = {
        0x51b,
        0x51d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/xt/retouch/gallery/api/GalleryAbility;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function4;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/refactor/GalleryFragment2;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/xt/retouch/gallery/api/GalleryAbility;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;-",
            "Landroid/os/Bundle;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->r:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->t:Ljava/util/Map;

    iput-object p4, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->u:Lkotlin/jvm/functions/Function4;

    iput-object p5, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->v:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->r:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->t:Ljava/util/Map;

    iget-object v4, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->u:Lkotlin/jvm/functions/Function4;

    iget-object v5, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->v:Landroid/os/Bundle;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function4;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 13

    move-object v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->q:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->r:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v5

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->s:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v6, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->q:I

    invoke-virtual {v5, v4, p0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->G6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->r:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->x0:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;

    iget-object v6, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->t:Ljava/util/Map;

    iget-object v8, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->u:Lkotlin/jvm/functions/Function4;

    iget-object v9, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->r:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-object v10, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->s:Ljava/util/List;

    iget-object v11, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->v:Landroid/os/Bundle;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5$1;-><init>(Ljava/util/Map;Lcom/xt/retouch/gallery/refactor/model/GalleryRecognizeResult;Lkotlin/jvm/functions/Function4;Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Ljava/util/List;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;->q:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
