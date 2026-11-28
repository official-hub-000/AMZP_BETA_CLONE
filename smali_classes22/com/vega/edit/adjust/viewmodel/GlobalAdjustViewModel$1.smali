.class public final Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/base/frame/model/FrameCacheRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/adjust/RemoteAdjustController;Ljavax/inject/Provider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$1;->f:Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/container/session/observable/AbsSessionObservable;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdjust:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    const/16 v12, 0x2b

    move-object v9, v6

    move v11, v7

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;-><init>(Lcom/vega/middlebridge/swig/Draft;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    new-instance v1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    invoke-direct {v1, v5}, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;-><init>(Lcom/vega/edit/base/multitrack/UpdateTrackParams;)V

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$1;->f:Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->y:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$1;->f:Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$1$1;

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$1;->f:Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$1$1;-><init>(Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;)V

    new-instance v0, LX/0UM;

    invoke-direct {v0, v1}, LX/0UM;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$1$2;

    iget-object v1, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$1;->f:Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$1$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;)V

    new-instance v0, LX/0UN;

    invoke-direct {v0, v2}, LX/0UN;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
