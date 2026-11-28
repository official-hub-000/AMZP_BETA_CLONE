.class public final synthetic LX/3jl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/session/SessionTask;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3jl;->a:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 4

    iget-object v3, p0, LX/3jl;->a:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/container/session/observable/AbsSessionObservable;->u:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateTemplateInfoIfNeed$1$1;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateTemplateInfoIfNeed$1$1;-><init>(Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;)V

    new-instance v0, LX/3jm;

    invoke-direct {v0, v1}, LX/3jm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    return-void
.end method
