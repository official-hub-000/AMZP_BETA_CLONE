.class public final Lcom/vega/edit/cover/viewmodel/CoverViewModel$initDraftActionObservable$1;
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
.field public final synthetic e:Lcom/vega/edit/cover/viewmodel/CoverViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/viewmodel/CoverViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$initDraftActionObservable$1;->e:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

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

    iget-object v3, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$initDraftActionObservable$1;->e:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/cover/viewmodel/CoverViewModel$initDraftActionObservable$1$1;->e:Lcom/vega/edit/cover/viewmodel/CoverViewModel$initDraftActionObservable$1$1;

    new-instance v0, LX/3qj;

    invoke-direct {v0, v1}, LX/3qj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/cover/viewmodel/CoverViewModel$initDraftActionObservable$1$2;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$initDraftActionObservable$1;->e:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$initDraftActionObservable$1$2;-><init>(Lcom/vega/edit/cover/viewmodel/CoverViewModel;)V

    new-instance v0, LX/3ql;

    invoke-direct {v0, v1}, LX/3ql;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$initDraftActionObservable$1;->e:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->V:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->v()Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/cover/viewmodel/CoverViewModel$initDraftActionObservable$1$3;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$initDraftActionObservable$1;->e:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$initDraftActionObservable$1$3;-><init>(Lcom/vega/edit/cover/viewmodel/CoverViewModel;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
