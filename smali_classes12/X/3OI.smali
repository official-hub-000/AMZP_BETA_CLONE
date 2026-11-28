.class public final synthetic LX/3OI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/session/SessionTask;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3OI;->a:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 5

    iget-object v4, p0, LX/3OI;->a:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/container/session/observable/AbsSessionObservable;->c:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$observeAction$1$1;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$observeAction$1$1;-><init>(Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;)V

    new-instance v0, LX/3OJ;

    invoke-direct {v0, v1}, LX/3OJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
