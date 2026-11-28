.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$observeVipUsingChanged$1;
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
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeVipUsingChanged$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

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

    iget-object v3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeVipUsingChanged$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {p1}, Lcom/vega/edit/base/session/ObservableExKt;->g(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeVipUsingChanged$1$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeVipUsingChanged$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeVipUsingChanged$1$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, LX/07Z;

    invoke-direct {v0, v1}, LX/07Z;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a3:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeVipUsingChanged$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {p1}, Lcom/vega/edit/base/session/ObservableExKt;->d(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeVipUsingChanged$1$2;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeVipUsingChanged$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeVipUsingChanged$1$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, LX/07a;

    invoke-direct {v0, v1}, LX/07a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a3:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
