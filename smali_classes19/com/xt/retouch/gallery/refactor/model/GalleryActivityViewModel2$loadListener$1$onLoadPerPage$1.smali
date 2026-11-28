.class public final Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1;->a(Ljava/util/List;)V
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
    c = "com.xt.retouch.gallery.refactor.model.GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1"
    f = "GalleryActivityViewModel2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;->r:Ljava/util/List;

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

    new-instance v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;->r:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;-><init>(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    :goto_0
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123e8a

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->v:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;->r:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;->r:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;->r:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;->q:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1$onLoadPerPage$1;->r:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0
.end method
