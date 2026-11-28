.class public final Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/flow/handler/LoadContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/handler/LoadContext;",
            "Ljava/util/List<",
            "Lcn/capcut/ad/model/AdnConfig;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/model/AdResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy$load$1;

    if-eqz v0, :cond_3

    move-object v7, p3

    check-cast v7, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy$load$1;

    iget v2, v7, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy$load$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy$load$1;->w:I

    :goto_0
    iget-object v0, v7, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy$load$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy$load$1;->w:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_4

    iget-object v2, v7, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy$load$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v7, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy$load$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object p1, v7, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy$load$1;->r:Lcn/capcut/ad/flow/handler/LoadContext;

    iget-object v3, v7, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy$load$1;->q:Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, v0, Lcn/capcut/ad/model/AdResult$Success;

    if-eqz v1, :cond_2

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, p0

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lcn/capcut/ad/model/AdResult$Failure;

    if-eqz v1, :cond_6

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/model/AdnConfig;

    iput-object v3, v7, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy$load$1;->q:Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy;

    iput-object p1, v7, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy$load$1;->r:Lcn/capcut/ad/flow/handler/LoadContext;

    iput-object v4, v7, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy$load$1;->s:Ljava/lang/Object;

    iput-object v2, v7, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy$load$1;->t:Ljava/lang/Object;

    iput v5, v7, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy$load$1;->w:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v7}, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy$DefaultImpls;->a(Lcn/capcut/ad/flow/handler/LoadContext;Lcn/capcut/ad/model/AdnConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy$load$1;

    invoke-direct {v7, p0, p3}, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy$load$1;-><init>(Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v0, 0x0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
