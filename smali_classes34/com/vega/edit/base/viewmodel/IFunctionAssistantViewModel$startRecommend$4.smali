.class public final Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->C6(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.base.viewmodel.IFunctionAssistantViewModel$startRecommend$4"
    f = "IFunctionAssistantViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

.field public final synthetic r:Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;",
            "Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$4;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$4;->r:Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$4;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$4;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$4;->r:Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$4;-><init>(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$4;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    iget-object v2, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->i:Ljava/util/Map;

    sget-object v1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->k:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/MapsKt__MapWithDefaultKt;->getOrImplicitDefaultNullable(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$4;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    iget-object v0, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->h:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/utils/IRecommendInterceptor;

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRecommendInterceptor;->h()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$4;->r:Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/IRecommendInterceptor;

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->A6(Lcom/vega/edit/base/utils/IRecommendInterceptor;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
