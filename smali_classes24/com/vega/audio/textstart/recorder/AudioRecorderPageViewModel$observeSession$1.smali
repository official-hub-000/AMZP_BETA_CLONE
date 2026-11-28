.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1;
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
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/container/session/observable/AbsSessionObservable;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, Lcom/vega/edit/base/session/AudioSessionManager;->a:Lcom/vega/edit/base/session/AudioSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/AudioSessionManager;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "session draft: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audio draft: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioRecorder_PageVM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->p()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$1;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    invoke-direct {v1, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;)V

    new-instance v0, LX/3Li;

    invoke-direct {v0, v1}, LX/3Li;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    iget-object v3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$2;

    new-instance v0, LX/3Lj;

    invoke-direct {v0, v1}, LX/3Lj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$3;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    invoke-direct {v1, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$3;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;)V

    new-instance v0, LX/3Lk;

    invoke-direct {v0, v1}, LX/3Lk;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    iget-object v3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->u()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$4;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    invoke-direct {v1, p1, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$4;-><init>(Lcom/vega/container/session/observable/AbsSessionObservable;Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;)V

    new-instance v0, LX/3Ll;

    invoke-direct {v0, v1}, LX/3Ll;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    iget-object v3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->s()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$5;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    invoke-direct {v1, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$5;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;)V

    new-instance v0, LX/3Lm;

    invoke-direct {v0, v1}, LX/3Lm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v3

    goto/16 :goto_0
.end method
