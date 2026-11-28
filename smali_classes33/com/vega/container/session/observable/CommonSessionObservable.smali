.class public final Lcom/vega/container/session/observable/CommonSessionObservable;
.super Lcom/vega/container/session/observable/AbsSessionObservable;


# instance fields
.field public final A:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/draft/ve/utils/DraftPerformanceStatics;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/expand/Transform;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lio/reactivex/disposables/CompositeDisposable;

.field public final y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/draft/ve/data/PerformanceInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/container/session/observable/AbsSessionObservable;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/container/session/observable/CommonSessionObservable;->x:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/vega/container/session/observable/CommonSessionObservable$performanceCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/container/session/observable/CommonSessionObservable$performanceCallback$1;-><init>(Lcom/vega/container/session/observable/CommonSessionObservable;)V

    iput-object v0, p0, Lcom/vega/container/session/observable/CommonSessionObservable;->y:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/container/session/observable/CommonSessionObservable$lowFpsCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/container/session/observable/CommonSessionObservable$lowFpsCallback$1;-><init>(Lcom/vega/container/session/observable/CommonSessionObservable;)V

    iput-object v0, p0, Lcom/vega/container/session/observable/CommonSessionObservable;->z:Lkotlin/jvm/functions/Function4;

    new-instance v0, Lcom/vega/container/session/observable/CommonSessionObservable$riseMemoryCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/container/session/observable/CommonSessionObservable$riseMemoryCallback$1;-><init>(Lcom/vega/container/session/observable/CommonSessionObservable;)V

    iput-object v0, p0, Lcom/vega/container/session/observable/CommonSessionObservable;->A:Lkotlin/jvm/functions/Function4;

    new-instance v0, Lcom/vega/container/session/observable/CommonSessionObservable$draftPerformanceStatics$1;

    invoke-direct {v0, p0}, Lcom/vega/container/session/observable/CommonSessionObservable$draftPerformanceStatics$1;-><init>(Lcom/vega/container/session/observable/CommonSessionObservable;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/container/session/observable/CommonSessionObservable;->B:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/container/session/observable/CommonSessionObservable;->C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/container/session/observable/CommonSessionObservable;->D:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final B(Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    new-instance v2, Lcom/vega/container/session/callback/SessionDraftUpdateLyraCallback;

    iget-object v1, p0, Lcom/vega/container/session/observable/AbsSessionObservable;->c:Lio/reactivex/subjects/BehaviorSubject;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/container/session/callback/SessionDraftUpdateLyraCallback;-><init>(Lio/reactivex/subjects/BehaviorSubject;ZLcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v0, LX/3zB;

    invoke-direct {v0, p0}, LX/3zB;-><init>(Lcom/vega/container/session/observable/CommonSessionObservable;)V

    iput-object v0, v2, Lcom/vega/container/session/callback/SessionDraftUpdateLyraCallback;->d:Landroidx/core/util/Consumer;

    new-instance v0, LX/3z7;

    invoke-direct {v0, v2}, LX/3z7;-><init>(Lcom/vega/container/session/callback/SessionDraftUpdateLyraCallback;)V

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/DraftClient;->B(Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v2, Lcom/vega/container/session/callback/SessionDraftUpdateLyraCallback;

    iget-object v1, p0, Lcom/vega/container/session/observable/AbsSessionObservable;->c:Lio/reactivex/subjects/BehaviorSubject;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/container/session/callback/SessionDraftUpdateLyraCallback;-><init>(Lio/reactivex/subjects/BehaviorSubject;ZLcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v0, LX/3z8;

    invoke-direct {v0, v2}, LX/3z8;-><init>(Lcom/vega/container/session/callback/SessionDraftUpdateLyraCallback;)V

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/DraftClient;->D(Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    return-void
.end method

.method public final C(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/container/session/observable/CommonSessionObservable$initHistoryStateObservable$1;

    invoke-direct {v0, p0}, Lcom/vega/container/session/observable/CommonSessionObservable$initHistoryStateObservable$1;-><init>(Lcom/vega/container/session/observable/CommonSessionObservable;)V

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->V0(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final e(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/container/session/observable/CommonSessionObservable;->B:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/draft/ve/utils/DraftPerformanceStatics;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/draft/ve/utils/DraftPerformanceStatics;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    iget-object v0, p0, Lcom/vega/container/session/observable/CommonSessionObservable;->x:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final h(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/container/session/observable/CommonSessionObservable;->B(Lcom/vega/container/session/core/ISession;)V

    new-instance v2, Lcom/vega/container/session/callback/SessionClearUselessTransitionCallback;

    iget-object v0, p0, Lcom/vega/container/session/observable/AbsSessionObservable;->g:Lio/reactivex/subjects/BehaviorSubject;

    invoke-direct {v2, v0}, Lcom/vega/container/session/callback/SessionClearUselessTransitionCallback;-><init>(Lio/reactivex/subjects/BehaviorSubject;)V

    invoke-static {v2}, Lcom/vega/middlebridge/swig/ClearUselessTransitionCallback;->getCPtr(Lcom/vega/middlebridge/swig/ClearUselessTransitionCallback;)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setClearUselessTransitionCallback(JLcom/vega/middlebridge/swig/ClearUselessTransitionCallback;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ClearUselessTransitionCallback;->delete()V

    invoke-virtual {p0, p1}, Lcom/vega/container/session/observable/CommonSessionObservable;->C(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final t(Lcom/vega/container/session/core/ISession;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISessionScene;->getScene()Lcom/vega/container/session/core/Scene;

    move-result-object v0

    sget-object v5, Lcom/vega/container/session/core/Scene;->c:Lcom/vega/container/session/core/Scene;

    const/4 v4, 0x0

    if-eq v0, v5, :cond_1

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-nez v6, :cond_8

    :goto_0
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-nez v7, :cond_7

    :goto_1
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_0
    :goto_2
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_1
    :goto_3
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_4
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISessionScene;->getScene()Lcom/vega/container/session/core/Scene;

    move-result-object v0

    if-eq v0, v5, :cond_2

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    :goto_5
    return-void

    :cond_3
    new-instance v1, Lcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackReqStruct;-><init>()V

    new-instance v0, LX/3zX;

    invoke-direct {v0, p0}, LX/3zX;-><init>(Lcom/vega/container/session/observable/CommonSessionObservable;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->B(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterVEPluginMessageCallbackCallback;)V

    goto :goto_5

    :cond_4
    new-instance v1, Lcom/vega/middlebridge/swig/RegisterRefreshFinishedCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterRefreshFinishedCallbackReqStruct;-><init>()V

    new-instance v0, LX/3pK;

    invoke-direct {v0, v3, p0}, LX/3pK;-><init>(Ljava/lang/ref/WeakReference;Lcom/vega/container/session/observable/CommonSessionObservable;)V

    invoke-static {v2, v1, v0, v4}, Lcom/vega/middlebridge/client/PlayerClient;->z(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterRefreshFinishedCallbackReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterRefreshFinishedCallbackCallback;Z)V

    goto :goto_4

    :cond_5
    new-instance v2, Lcom/vega/container/session/callback/LyraSessionPlayerFrameRenderedCallback;

    iget-object v0, p0, Lcom/vega/container/session/observable/CommonSessionObservable;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/draft/ve/utils/DraftPerformanceStatics;

    iget-object v0, p0, Lcom/vega/container/session/observable/AbsSessionObservable;->h:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/vega/container/session/callback/LyraSessionPlayerFrameRenderedCallback;-><init>(Lcom/draft/ve/utils/DraftPerformanceStatics;Ljava/util/List;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedReqStruct;-><init>()V

    new-instance v0, LX/3zE;

    invoke-direct {v0, v2}, LX/3zE;-><init>(Lcom/vega/container/session/callback/LyraSessionPlayerFrameRenderedCallback;)V

    invoke-static {v3, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerFrameRenderedCallback;)V

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackReqStruct;-><init>()V

    new-instance v0, LX/3zZ;

    invoke-direct {v0, p0}, LX/3zZ;-><init>(Lcom/vega/container/session/observable/CommonSessionObservable;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterKeyframeProcessCallbackCallback;)V

    iget-object v1, p0, Lcom/vega/container/session/observable/AbsSessionObservable;->r:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/container/session/observable/CommonSessionObservable$initKeyFrameProcessObservable$2;

    invoke-direct {v1, p0, v3}, Lcom/vega/container/session/observable/CommonSessionObservable$initKeyFrameProcessObservable$2;-><init>(Lcom/vega/container/session/observable/CommonSessionObservable;Lcom/vega/middlebridge/swig/IQueryUtils;)V

    new-instance v0, LX/3zC;

    invoke-direct {v0, v1}, LX/3zC;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/container/session/observable/CommonSessionObservable;->x:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {v1, v0}, LX/3zi;->a(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)V

    goto/16 :goto_2

    :cond_7
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/container/session/callback/SessionPlayerProgressCallback;

    iget-object v2, p0, Lcom/vega/container/session/observable/AbsSessionObservable;->o:Lio/reactivex/subjects/BehaviorSubject;

    iget-object v0, p0, Lcom/vega/container/session/observable/CommonSessionObservable;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/draft/ve/utils/DraftPerformanceStatics;

    new-instance v0, Lcom/vega/container/session/observable/CommonSessionObservable$initPlayerProgressObservable$progressCallback$1;

    invoke-direct {v0, v6}, Lcom/vega/container/session/observable/CommonSessionObservable$initPlayerProgressObservable$progressCallback$1;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/container/session/callback/SessionPlayerProgressCallback;-><init>(Lio/reactivex/subjects/BehaviorSubject;Lcom/draft/ve/utils/DraftPerformanceStatics;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackReqStruct;-><init>()V

    new-instance v0, Lcom/vega/container/session/observable/CommonSessionObservable$initPlayerProgressObservable$1;

    invoke-direct {v0, v3}, Lcom/vega/container/session/observable/CommonSessionObservable$initPlayerProgressObservable$1;-><init>(Lcom/vega/container/session/callback/SessionPlayerProgressCallback;)V

    invoke-static {v7, v1, v0, v4}, Lcom/vega/middlebridge/client/PlayerClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterPlayProgressCallbackCallback;Z)V

    goto/16 :goto_1

    :cond_8
    new-instance v3, Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;-><init>()V

    new-instance v2, Lcom/vega/container/session/callback/NewSessionPlayerStatusCallback;

    iget-object v1, p0, Lcom/vega/container/session/observable/AbsSessionObservable;->p:Lio/reactivex/subjects/BehaviorSubject;

    iget-object v0, p0, Lcom/vega/container/session/observable/CommonSessionObservable;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/draft/ve/utils/DraftPerformanceStatics;

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/container/session/callback/NewSessionPlayerStatusCallback;-><init>(Lcom/vega/container/session/core/ISession;Lio/reactivex/subjects/Subject;Lcom/draft/ve/utils/DraftPerformanceStatics;)V

    invoke-static {v6, v3, v2, v4}, Lcom/vega/middlebridge/client/PlayerClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerStatusCallback;Z)V

    goto/16 :goto_0
.end method
