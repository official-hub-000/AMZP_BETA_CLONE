.class public final Lcn/capcut/ad/flow/loader/simple/AsyncWaterfallStrategy;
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
    .locals 5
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

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/ad/model/AdnConfig;

    new-instance v0, Lcn/capcut/ad/flow/loader/simple/AsyncWaterfallStrategy$load$tasks$1$1;

    invoke-direct {v0, p0, p1, v1, v2}, Lcn/capcut/ad/flow/loader/simple/AsyncWaterfallStrategy$load$tasks$1$1;-><init>(Lcn/capcut/ad/flow/loader/simple/AsyncWaterfallStrategy;Lcn/capcut/ad/flow/handler/LoadContext;Lcn/capcut/ad/model/AdnConfig;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcn/capcut/ad/flow/loader/simple/AsyncWaterfallStrategy$race$2;

    invoke-direct {v0, v4, v2}, Lcn/capcut/ad/flow/loader/simple/AsyncWaterfallStrategy$race$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
