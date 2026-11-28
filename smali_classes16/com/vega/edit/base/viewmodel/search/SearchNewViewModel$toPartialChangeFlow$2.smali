.class public final Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlinx/coroutines/flow/Flow<",
        "+",
        "Lcom/vega/edit/base/viewmodel/search/HotState;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.viewmodel.search.SearchNewViewModel$toPartialChangeFlow$2"
    f = "SearchNewViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$2;->r:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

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

    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$2;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$2;->r:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$2;-><init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$2;->q:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$2;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;

    iget-object v5, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$2;->r:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/edit/base/viewmodel/search/HotState$Success;

    new-instance v1, Lcom/vega/edit/base/viewmodel/SearchWordsState;

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v3, 0x0

    const/16 v8, 0x7e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/base/viewmodel/SearchWordsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lcom/vega/edit/base/viewmodel/search/HotState$Success;-><init>(Lcom/vega/edit/base/viewmodel/SearchWordsState;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/SearchWordsState;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/SearchWordsState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/SearchWordsState;->b:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v0, v4, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/edit/base/viewmodel/search/HotState;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/edit/base/viewmodel/search/HotState$Loading;->a:Lcom/vega/edit/base/viewmodel/search/HotState$Loading;

    aput-object v0, v2, v1

    new-instance v1, Lcom/vega/edit/base/viewmodel/search/HotState$Success;

    invoke-direct {v1, v3}, Lcom/vega/edit/base/viewmodel/search/HotState$Success;-><init>(Lcom/vega/edit/base/viewmodel/SearchWordsState;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flowOf([Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v5, v2}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$5;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$5;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$17;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$17;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$18;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$18;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    goto :goto_0
.end method
