.class public final Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;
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
    c = "com.xt.retouch.aimodel.impl.AiModelViewModel$initData$1"
    f = "AiModelViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xa5,
        0xad
    }
    m = "invokeSuspend"
    n = {
        "guideProducts",
        "index$iv"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public final synthetic v:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aimodel/impl/AiModelViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->v:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->v:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->u:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-ne v0, v7, :cond_d

    iget-object v3, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->q:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1$2;

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->v:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1$2;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/xt/retouch/aimodel/impl/data/product/ProductKt;->a:Ljava/util/List;

    iget-object v5, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->v:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v2, Lcom/xt/retouch/aimodel/impl/data/product/GuideInfo;

    iput-object v6, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->q:Ljava/lang/Object;

    iput-object v5, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->r:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->s:Ljava/lang/Object;

    iput v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->t:I

    iput v9, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->u:I

    invoke-virtual {v5, v3, v2, p0}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->l6(ILcom/xt/retouch/aimodel/impl/data/product/GuideInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_3
    iget v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->t:I

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->r:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v6, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    move v3, v1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->v:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->v:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v3, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDbHelper;

    iput-object v3, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->r:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iput-object v8, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->s:Ljava/lang/Object;

    iput v7, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;->u:I

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDbHelper;->a:Lcom/xt/retouch/aimodel/impl/data/product/ProductDao;

    invoke-interface {v0}, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao;->d()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->k(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDbHelper;->a:Lcom/xt/retouch/aimodel/impl/data/product/ProductDao;

    invoke-interface {v0, v5}, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao;->b(Ljava/util/List;)V

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDbHelper;->a:Lcom/xt/retouch/aimodel/impl/data/product/ProductDao;

    invoke-interface {v0}, Lcom/xt/retouch/aimodel/impl/data/product/ProductDao;->d()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;

    new-instance v5, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget-object v6, v0, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;->a:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;->b:Ljava/lang/String;

    iget v9, v0, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;->c:I

    iget-wide v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/ProductEntity;->d:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v11, 0xa

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/aimodel/impl/data/product/Product;-><init>(Ljava/lang/String;Lcom/xt/retouch/aimodel/impl/data/UriInfo;Ljava/lang/String;ILjava/lang/Long;I)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    if-ne p1, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
