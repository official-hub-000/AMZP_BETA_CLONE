.class public final Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doLoadMore$1;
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
    c = "com.xt.retouch.business.smartlayout.vm.SmartLayoutViewModel$doLoadMore$1"
    f = "SmartLayoutViewModel.kt"
    i = {}
    l = {
        0xfc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doLoadMore$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doLoadMore$1;->r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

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

    new-instance v1, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doLoadMore$1;

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doLoadMore$1;->r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doLoadMore$1;-><init>(Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doLoadMore$1;->q:I

    const/16 v18, 0x0

    const-string v4, ""

    const-string v2, "state not init"

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_b

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v18, 0x1

    :cond_1
    iget-object v5, v6, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doLoadMore$1;->r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    if-eqz v6, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->Companion:Lcom/xt/retouch/effect/api/smartlayout/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem$Companion;->a(Lcom/xt/retouch/effect/api/smartlayout/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doLoadMore$1;->r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    if-eqz v7, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/xt/retouch/effect/api/smartlayout/ListState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->d:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    if-eq v1, v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-boolean v0, v7, Lcom/xt/retouch/effect/api/smartlayout/ListState;->d:Z

    if-eqz v0, :cond_5

    iget-object v1, v7, Lcom/xt/retouch/effect/api/smartlayout/ListState;->c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    if-ne v1, v0, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v6, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doLoadMore$1;->r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v0, v1, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    if-eqz v8, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_1
    new-instance v11, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    const/4 v12, 0x0

    const/16 v16, 0xf

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;-><init>(Lcom/xt/retouch/effect/api/smartlayout/CommonState;Ljava/lang/String;Lcom/xt/retouch/effect/api/smartlayout/TplDraft;Lcom/xt/retouch/effect/api/smartlayout/FeedData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    sget-object v17, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    const/16 v20, 0x1a

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object v14, v8

    invoke-static/range {v14 .. v20}, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a(Lcom/xt/retouch/effect/api/smartlayout/ListState;Ljava/util/List;Lcom/xt/retouch/effect/api/smartlayout/CommonState;Lcom/xt/retouch/effect/api/smartlayout/CommonState;ZLjava/lang/String;I)Lcom/xt/retouch/effect/api/smartlayout/ListState;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doLoadMore$1;->r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iput v3, v6, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doLoadMore$1;->q:I

    invoke-virtual {v0, v1, v6}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->n6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_8
    const/4 v8, 0x0

    if-eqz v18, :cond_9

    sget-object v9, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->d:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    :goto_2
    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->e:Lcom/xt/retouch/effect/api/smartlayout/FetchState;

    iget-object v0, v0, Lcom/xt/retouch/effect/api/smartlayout/FetchState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    const/16 v12, 0x12

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a(Lcom/xt/retouch/effect/api/smartlayout/ListState;Ljava/util/List;Lcom/xt/retouch/effect/api/smartlayout/CommonState;Lcom/xt/retouch/effect/api/smartlayout/CommonState;ZLjava/lang/String;I)Lcom/xt/retouch/effect/api/smartlayout/ListState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v9, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
