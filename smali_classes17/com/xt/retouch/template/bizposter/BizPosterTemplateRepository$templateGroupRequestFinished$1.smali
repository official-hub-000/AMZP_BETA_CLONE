.class public final Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;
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
    c = "com.xt.retouch.template.bizposter.BizPosterTemplateRepository$templateGroupRequestFinished$1"
    f = "BizPosterTemplateRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;->q:I

    iput-object p3, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;->r:Ljava/lang/String;

    iput p2, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;->s:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;

    iget v2, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;->q:I

    iget-object v1, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;->r:Ljava/lang/String;

    iget v0, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;->s:I

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;-><init>(IILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;->q:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$TemplateData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$TemplateData;->a:Ljava/util/Set;

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;->q:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$TemplateData;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$TemplateData;->c:Ljava/util/List;

    if-nez v5, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;->r:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->a:Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_5

    :goto_0
    add-int/lit8 v1, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_4
    if-gez v1, :cond_8

    :cond_5
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-object v1, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;->s:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v4, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;

    sget-object v2, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;->d:Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;

    iget v1, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;->s:I

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;-><init>(Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;ILjava/util/List;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v4, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;

    sget-object v2, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;->c:Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;

    iget v1, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateGroupRequestFinished$1;->s:I

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;-><init>(Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;ILjava/util/List;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    move v2, v1

    goto :goto_0
.end method
