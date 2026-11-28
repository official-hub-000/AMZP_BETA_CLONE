.class public final Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/draftbox/model/ProjectViewModel;->k6()V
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
    c = "com.xt.retouch.draftbox.model.ProjectViewModel$asyncLoadProjectList$1"
    f = "ProjectViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x58,
        0x5c
    }
    m = "invokeSuspend"
    n = {
        "atlasListDeferred"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/retouch/draftbox/model/ProjectViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/model/ProjectViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/draftbox/model/ProjectViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->u:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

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

    new-instance v1, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->u:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;-><init>(Lcom/xt/retouch/draftbox/model/ProjectViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->t:Ljava/lang/Object;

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

    iget v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->s:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->u:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    iget-object v2, v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->f:Ljava/util/List;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->union(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->t:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1$draftListDeferred$1;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->u:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    invoke-direct {v9, v0, v7}, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1$draftListDeferred$1;-><init>(Lcom/xt/retouch/draftbox/model/ProjectViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    new-instance v9, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1$atlasListDeferred$1;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->u:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    invoke-direct {v9, v0, v7}, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1$atlasListDeferred$1;-><init>(Lcom/xt/retouch/draftbox/model/ProjectViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->u:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->t:Ljava/lang/Object;

    iput-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->q:Ljava/lang/Object;

    iput-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->s:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->u:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->t:Ljava/lang/Object;

    iput-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->q:Ljava/lang/Object;

    iput-object v7, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;->s:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
