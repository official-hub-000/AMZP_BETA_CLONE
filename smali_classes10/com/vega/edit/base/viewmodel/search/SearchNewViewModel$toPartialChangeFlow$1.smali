.class public final Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlinx/coroutines/flow/Flow<",
        "+",
        "Lcom/vega/edit/base/viewmodel/search/SearchState;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.viewmodel.search.SearchNewViewModel$toPartialChangeFlow$1"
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
            "Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$1;->r:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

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

    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$1;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$1;->r:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$1;-><init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$1;->q:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;

    iget-object v4, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$1;->r:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v6, v0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->c:Ljava/lang/String;

    iget v8, v0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->d:I

    iget v9, v0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->e:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v13, 0x0

    if-ne v5, v0, :cond_0

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->p6(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;II)Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$$inlined$map$1;

    move-result-object v3

    new-instance v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$localFontFlow$1;

    invoke-direct {v0, v4, v7, v13}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$localFontFlow$1;-><init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v9, v4, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->g:Ljava/lang/String;

    const/16 v10, 0x32

    new-instance v8, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$brandFontFlow$1;

    move-object v11, v4

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$brandFontFlow$1;-><init>(Ljava/lang/String;ILcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$5;

    invoke-direct {v0, v4, v13}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$5;-><init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$2;

    invoke-direct {v1, v7, v2}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$2;-><init>(Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)V

    new-instance v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$8;

    invoke-direct {v0, v7, v13}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$8;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$9;

    invoke-direct {v0, v13}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$9;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->p6(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;II)Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$$inlined$map$1;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$1;-><init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$$inlined$map$1;)V

    goto :goto_0
.end method
