.class public final Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/AbsSessionObservable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/container/session/observable/AbsSessionObservable;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/container/session/ext/DraftCallbackResult;

    if-eqz v2, :cond_0

    iget-object v5, p0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v7, 0x0

    invoke-static {v5, v2, v1, v7, v0}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->t6(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;Lcom/vega/container/session/ext/DraftCallbackResult;ILjava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v5, v0}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->r6(Lcom/vega/middlebridge/swig/Draft;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->r:Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$updateAudioWaveCollect$1;

    invoke-direct {v8, v5, v0, v7}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$updateAudioWaveCollect$1;-><init>(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->s:Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v3, p0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;

    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    invoke-direct {v1, v0}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$init$1$2;-><init>(Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;)V

    new-instance v0, LX/38k;

    invoke-direct {v0, v1}, LX/38k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
