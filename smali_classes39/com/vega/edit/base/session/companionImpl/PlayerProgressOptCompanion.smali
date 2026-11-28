.class public final Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion;
.super Lcom/vega/container/session/companion/BaseSessionCompanion;


# instance fields
.field public final c:Lio/reactivex/disposables/CompositeDisposable;

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion;->c:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method


# virtual methods
.method public final e(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion;->c:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->u()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion$onSessionPreCreate$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion$onSessionPreCreate$1;-><init>(Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion;)V

    new-instance v0, LX/3zO;

    invoke-direct {v0, v1}, LX/3zO;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion;->c:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {v1, v0}, LX/3zi;->a(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)V

    return-void
.end method
