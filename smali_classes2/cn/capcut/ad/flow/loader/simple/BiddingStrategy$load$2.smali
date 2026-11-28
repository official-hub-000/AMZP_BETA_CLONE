.class public final Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/flow/loader/simple/BiddingStrategy;->a(Lcn/capcut/ad/flow/handler/LoadContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcn/capcut/ad/model/AdResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.flow.loader.simple.BiddingStrategy$load$2"
    f = "BiddingStrategy.kt"
    i = {}
    l = {
        0x13
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/model/AdnConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcn/capcut/ad/flow/loader/simple/BiddingStrategy;

.field public final synthetic u:Lcn/capcut/ad/flow/handler/LoadContext;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcn/capcut/ad/flow/loader/simple/BiddingStrategy;Lcn/capcut/ad/flow/handler/LoadContext;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/capcut/ad/model/AdnConfig;",
            ">;",
            "Lcn/capcut/ad/flow/loader/simple/BiddingStrategy;",
            "Lcn/capcut/ad/flow/handler/LoadContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;->s:Ljava/util/List;

    iput-object p2, p0, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;->t:Lcn/capcut/ad/flow/loader/simple/BiddingStrategy;

    iput-object p3, p0, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;->u:Lcn/capcut/ad/flow/handler/LoadContext;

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

    new-instance v3, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;

    iget-object v2, p0, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;->s:Ljava/util/List;

    iget-object v1, p0, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;->t:Lcn/capcut/ad/flow/loader/simple/BiddingStrategy;

    iget-object v0, p0, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;->u:Lcn/capcut/ad/flow/handler/LoadContext;

    invoke-direct {v3, v2, v1, v0, p2}, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;-><init>(Ljava/util/List;Lcn/capcut/ad/flow/loader/simple/BiddingStrategy;Lcn/capcut/ad/flow/handler/LoadContext;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;->r:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;->q:I

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcn/capcut/ad/model/AdResult$Success;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;->s:Ljava/util/List;

    iget-object v6, p0, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;->t:Lcn/capcut/ad/flow/loader/simple/BiddingStrategy;

    iget-object v3, p0, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;->u:Lcn/capcut/ad/flow/handler/LoadContext;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/model/AdnConfig;

    new-instance v10, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2$allResults$1$1;

    invoke-direct {v10, v6, v3, v0, v8}, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2$allResults$1$1;-><init>(Lcn/capcut/ad/flow/loader/simple/BiddingStrategy;Lcn/capcut/ad/flow/handler/LoadContext;Lcn/capcut/ad/model/AdnConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput v4, p0, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;->q:I

    invoke-static {v2, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    return-object v8

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v8

    check-cast v0, Lcn/capcut/ad/model/AdResult$Success;

    iget-object v0, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    invoke-interface {v0}, Lcn/capcut/ad/model/AdMaterial;->getPrice()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcn/capcut/ad/model/AdResult$Success;

    iget-object v0, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    invoke-interface {v0}, Lcn/capcut/ad/model/AdMaterial;->getPrice()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_4
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-gez v0, :cond_8

    move-object v8, v5

    move-wide v1, v3

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_9
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
