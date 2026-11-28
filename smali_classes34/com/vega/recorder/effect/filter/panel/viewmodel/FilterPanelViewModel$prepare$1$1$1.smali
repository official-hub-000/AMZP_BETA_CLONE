.class public final Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$prepare$1$1$1;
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
    c = "com.vega.recorder.effect.filter.panel.viewmodel.FilterPanelViewModel$prepare$1$1$1"
    f = "FilterPanelViewModel.kt"
    i = {}
    l = {
        0x4e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$prepare$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$prepare$1$1$1;->r:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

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

    new-instance v1, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$prepare$1$1$1;

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$prepare$1$1$1;->r:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$prepare$1$1$1;-><init>(Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$prepare$1$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$prepare$1$1$1;->r:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    iget-object v0, v2, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/repository/EffectRepository;->d()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1;

    invoke-direct {v0, v2}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1;-><init>(Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;)V

    new-instance v2, LX/2CZ;

    invoke-direct {v2, v0}, LX/2CZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$2;->e:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$2;

    new-instance v0, LX/2Ca;

    invoke-direct {v0, v1}, LX/2Ca;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$prepare$1$1$1;->q:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
