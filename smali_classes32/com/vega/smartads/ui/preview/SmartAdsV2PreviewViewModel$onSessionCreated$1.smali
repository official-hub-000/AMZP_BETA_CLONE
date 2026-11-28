.class public final Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartads.ui.preview.SmartAdsV2PreviewViewModel$onSessionCreated$1"
    f = "SmartAdsV2PreviewViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Lcom/vega/smartads/model/SmartAdsItem;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;Lcom/vega/container/session/core/ISession;Lcom/vega/smartads/model/SmartAdsItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/smartads/model/SmartAdsItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;->q:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    iput-object p2, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;->s:Lcom/vega/smartads/model/SmartAdsItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;

    iget-object v2, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;->q:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    iget-object v1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;->s:Lcom/vega/smartads/model/SmartAdsItem;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;Lcom/vega/container/session/core/ISession;Lcom/vega/smartads/model/SmartAdsItem;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;->q:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    iget-wide v0, v2, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->d:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->v6(J)V

    iget-object v4, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;->q:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    iget-object v0, v4, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v4, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_2
    :goto_1
    sget-object v1, Lcom/vega/smartads/ui/preview/WaterMarkHelper;->a:Lcom/vega/smartads/ui/preview/WaterMarkHelper;

    iget-object v3, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;->s:Lcom/vega/smartads/model/SmartAdsItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_2
    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;->q:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    iget-object v1, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;->r:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;->q:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    iget-object v1, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;->r:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;->q:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    iget-object v1, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;->q:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    iget-object v1, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->m6()Lcom/vega/smartads/model/SmartAdsItem;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_3
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;->q:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->r6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/vega/smartads/ui/preview/WaterMarkHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, Lcom/vega/smartads/ui/preview/WaterMarkHelper;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_2

    :cond_6
    invoke-static {v3, v1}, Lcom/vega/smartads/ui/preview/WaterMarkHelper;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_2

    :cond_7
    iget-object v0, v4, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Lcom/vega/container/session/observable/AbsSessionObservable;->u()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$setupPlayerStatusListener$1;

    invoke-direct {v1, v4, v3}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$setupPlayerStatusListener$1;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v0, LX/3gT;

    invoke-direct {v0, v1}, LX/3gT;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->c:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/vega/container/session/observable/AbsSessionObservable;->s()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$setupPlayerStatusListener$3;

    invoke-direct {v1, v4}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$setupPlayerStatusListener$3;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;)V

    new-instance v0, LX/3gU;

    invoke-direct {v0, v1}, LX/3gU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->c:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
.end method
