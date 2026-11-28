.class public final Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;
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
    c = "com.vega.libsticker.view.text.effect.RemoteEffectsAdapter$update$3"
    f = "BaseTextEffectPanelViewLifecycle.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x36a,
        0x371
    }
    m = "invokeSuspend"
    n = {
        "curAppliedResourceId",
        "item",
        "index$iv"
    }
    s = {
        "L$0",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

.field public s:Ljava/lang/Object;

.field public t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public u:I

.field public v:I

.field public final synthetic w:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->w:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->x:Ljava/util/List;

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

    new-instance v2, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->w:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->x:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;-><init>(Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->v:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->u:I

    iget-object v3, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->r:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    iget-object v8, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->q:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->w:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->k:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->M6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->E6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->x:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->w:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v8, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->q:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->r:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    iput-object v6, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->s:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v2, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->u:I

    iput v9, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->v:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    move v1, v2

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->k:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3$2;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->w:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3$2;-><init>(Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->q:Ljava/lang/Object;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->r:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->s:Ljava/lang/Object;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v5, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$update$3;->v:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
