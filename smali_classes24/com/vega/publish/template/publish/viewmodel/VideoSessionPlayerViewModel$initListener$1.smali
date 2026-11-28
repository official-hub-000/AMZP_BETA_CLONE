.class public final Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1;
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
.field public final synthetic e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/observable/AbsSessionObservable;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->u()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;)V

    new-instance v0, LX/3LL;

    invoke-direct {v0, v1}, LX/3LL;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->n:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->s()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$3;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$3;-><init>(Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;)V

    new-instance v0, LX/3LM;

    invoke-direct {v0, v1}, LX/3LM;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->n:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$5;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$5;-><init>(Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;)V

    new-instance v0, LX/3LN;

    invoke-direct {v0, v1}, LX/3LN;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->n:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
