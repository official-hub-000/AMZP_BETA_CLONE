.class public final Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;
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
    c = "com.xt.edit.mix.viewmodel.AIBackgroundMixViewModel$initCutoutLayer$1"
    f = "AIBackgroundMixViewModel.kt"
    i = {}
    l = {
        0x1dd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public constructor <init>(ZLcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;->r:Z

    iput-object p2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;->s:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iput-object p3, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;->t:Landroid/app/Activity;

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

    new-instance v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;

    iget-boolean v2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;->r:Z

    iget-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;->s:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;->t:Landroid/app/Activity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;-><init>(ZLcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;->s:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v0, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->h:Lcom/xt/edit/mix/viewmodel/SmartRecommendConfig;

    iget-boolean v0, v0, Lcom/xt/edit/mix/viewmodel/SmartRecommendConfig;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->k()Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;->s:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->a(Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;)Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;

    move-result-object v5

    :cond_2
    invoke-virtual {v1, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/xt/retouch/effect/api/aibackground/SmartRecommendBackground;

    if-eqz v0, :cond_4

    :goto_2
    check-cast v4, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    if-eqz v4, :cond_5

    new-instance v2, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    sget-object v1, Lcom/xt/edit/api/background/AiBackgroundApplySource;->c:Lcom/xt/edit/api/background/AiBackgroundApplySource;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;

    invoke-direct {v2, v1, v0, v4}, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;-><init>(Lcom/xt/edit/api/background/AiBackgroundApplySource;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    sget-object v3, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    const/16 v7, 0x34

    invoke-direct/range {v2 .. v7}, Lcom/xt/edit/api/background/AiBackgroundMixEffect;-><init>(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;ILjava/lang/Integer;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;I)V

    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;->s:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;->t:Landroid/app/Activity;

    const/4 v3, 0x1

    move v4, v3

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->l6(Landroid/app/Activity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZZZ)V

    goto :goto_0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    move-object v4, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    sget-object v7, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->b:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/16 v11, 0x3c

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, Lcom/xt/edit/api/background/AiBackgroundMixEffect;-><init>(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;ILjava/lang/Integer;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;I)V

    iget-boolean v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;->r:Z

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :goto_3
    iget-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;->s:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;->t:Landroid/app/Activity;

    iput v4, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;->q:I

    invoke-virtual {v1, v0, v6, v2, p0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->o6(Landroid/app/Activity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_9
    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;->s:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->y6()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x1

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
