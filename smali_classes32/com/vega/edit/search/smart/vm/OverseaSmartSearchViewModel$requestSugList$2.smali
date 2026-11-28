.class public final Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->A6(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;)V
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
    c = "com.vega.edit.search.smart.vm.OverseaSmartSearchViewModel$requestSugList$2"
    f = "OverseaSmartSearchViewModel.kt"
    i = {}
    l = {
        0x185
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;Ljava/util/List;Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;",
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchData;",
            ">;",
            "Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;->r:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    iput-object p2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;->t:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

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

    new-instance v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;

    iget-object v2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;->r:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    iget-object v1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;->t:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;-><init>(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;Ljava/util/List;Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    move-object v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;->q:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi;->a:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi;

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;->r:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    iput v2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi;->b(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    move-object v0, v8

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_1
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_4

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;->t:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    sget-object v5, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    const-string v6, "have_recommend"

    iget-object v7, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->s:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->c(Lcom/vega/edit/search/smart/util/OverseaSearchReporter;Ljava/lang/String;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;Ljava/util/List;Ljava/lang/String;I)V

    const-string v0, ""

    invoke-static {v0, v0, v0, v2}, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v8, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;->s:Ljava/util/List;

    goto :goto_2
    :try_end_0
    .catch Lcom/vega/edit/search/smart/service/SearchNetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v1, "OverseaSmartSearchViewModel"

    const-string v0, "requestSugList error"

    invoke-static {v1, v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    iget-object v2, v5, Lcom/vega/edit/search/smart/service/SearchNetException;->c:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/edit/search/smart/service/SearchNetException;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/search/smart/service/SearchNetException;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v4}, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v8, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;->s:Ljava/util/List;

    :goto_2
    sget-object v0, Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting;->Companion:Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting$Companion;->a()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;->t:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v0, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v8}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;->t:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v0, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v8}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_3
.end method
