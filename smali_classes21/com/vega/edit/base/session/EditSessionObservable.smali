.class public final Lcom/vega/edit/base/session/EditSessionObservable;
.super Lcom/vega/container/session/observable/AbsSessionObservable;


# instance fields
.field public final x:Lcom/vega/edit/base/session/SessionWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/container/session/observable/AbsSessionObservable;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/session/EditSessionObservable;->x:Lcom/vega/edit/base/session/SessionWrapper;

    return-void
.end method


# virtual methods
.method public final A()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/vega/container/session/observable/base/VEPluginMessage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/session/EditSessionObservable;->x:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->n:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final b()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/vega/container/session/ext/DraftCallbackResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/session/EditSessionObservable;->x:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->c:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lio/reactivex/subjects/Subject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/reactivex/subjects/Subject<",
            "*>;>(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/EditSessionObservable;->x:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {v0, p1, p2}, Lcom/vega/container/session/observable/AbsSessionObservable;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/session/EditSessionObservable;->x:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->g:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final k()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/session/EditSessionObservable;->x:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->t:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/session/EditSessionObservable;->x:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->h:Ljava/util/List;

    return-object v0
.end method

.method public final p()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/vega/middlebridge/data/OpUndoRedoState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/session/EditSessionObservable;->x:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->f:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final q()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/vega/container/session/observable/base/KeyFrameProcess;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/session/EditSessionObservable;->x:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->s:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final r()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/vega/container/session/observable/base/FpsChange;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/session/EditSessionObservable;->x:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->l:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final s()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/vega/container/session/callback/PlayerProgress;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/session/EditSessionObservable;->x:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->o:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final u()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/session/EditSessionObservable;->x:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->p:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/container/session/observable/base/ActionInfo;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/session/EditSessionObservable;->x:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->j:Ljava/util/List;

    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ve/utils/RefreshCallback;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/session/EditSessionObservable;->x:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->i:Ljava/util/List;

    return-object v0
.end method

.method public final x()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/vega/container/session/observable/base/MemoryChange;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/session/EditSessionObservable;->x:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->m:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final y()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/draft/ve/data/PerformanceInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/session/EditSessionObservable;->x:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->k:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final z()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/session/EditSessionObservable;->x:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->q:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method
