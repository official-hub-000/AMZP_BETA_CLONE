.class public final Lcn/everphoto/domain/core/model/AssetEntryMgr;
.super Lcn/everphoto/utils/AbsLoadingStateEntity;


# instance fields
.field public final e:Lio/reactivex/subjects/BehaviorSubject;

.field public f:Z

.field public volatile g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/domain/core/entity/AssetEntry;",
            ">;"
        }
    .end annotation
.end field

.field public volatile h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/domain/core/entity/AssetEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lio/reactivex/disposables/CompositeDisposable;

.field public j:Ljava/util/concurrent/ExecutorService;

.field public final k:Ljava/lang/String;

.field public final l:Lcn/everphoto/domain/core/model/AssetStore;

.field public final m:Lcn/everphoto/domain/core/model/LocalEntryStore;

.field public final n:Lcn/everphoto/domain/di/SpaceContext;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/model/LocalEntryStore;Lcn/everphoto/domain/core/model/ConfigStore;Lcn/everphoto/domain/di/SpaceContext;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/everphoto/utils/AbsLoadingStateEntity;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->l:Lcn/everphoto/domain/core/model/AssetStore;

    iput-object p3, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->m:Lcn/everphoto/domain/core/model/LocalEntryStore;

    iput-object p5, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->n:Lcn/everphoto/domain/di/SpaceContext;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->e:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->h:Ljava/util/List;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->i:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "AssetEntryMgr"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p5, Lcn/everphoto/domain/di/SpaceContext;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->k:Ljava/lang/String;

    new-instance v2, Lcn/everphoto/utils/SimpleThreadFactory;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p5, Lcn/everphoto/domain/di/SpaceContext;->b:Lcn/everphoto/domain/di/SpaceContext$SpaceType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcn/everphoto/utils/SimpleThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0, v2}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->j:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static h(Lcn/everphoto/domain/core/model/AssetEntryMgr;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->m:Lcn/everphoto/domain/core/model/LocalEntryStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcn/everphoto/domain/core/model/LocalEntryStore;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->l:Lcn/everphoto/domain/core/model/AssetStore;

    invoke-virtual {v0, v1, v2}, Lcn/everphoto/domain/core/model/AssetStore;->g(Ljava/lang/String;Z)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->l:Lcn/everphoto/domain/core/model/AssetStore;

    invoke-virtual {v0, v3, v2}, Lcn/everphoto/domain/core/model/AssetStore;->g(Ljava/lang/String;Z)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getFirstEntry()Lcn/everphoto/domain/core/entity/AssetEntry;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    :cond_5
    return-object v4

    :cond_6
    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->m:Lcn/everphoto/domain/core/model/LocalEntryStore;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, p1, v2, v0}, Lcn/everphoto/domain/core/model/LocalEntryStore;->d(Ljava/util/Collection;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->k:Ljava/lang/String;

    const-string v0, "manual refresh"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->k:Ljava/lang/String;

    const-string v0, "manual refresh end"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lcn/everphoto/domain/core/model/AssetEntryMgr;->g(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/AssetEntry;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v0, v3

    goto :goto_4
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 4

    const-string v1, "space:"

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->f:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->f:Z

    iget-object v3, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->k:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->n:Lcn/everphoto/domain/di/SpaceContext;

    iget-wide v0, v0, Lcn/everphoto/domain/di/SpaceContext;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " init"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(Ljava/util/List;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/AssetEntry;

    iget-object v0, v0, Lcn/everphoto/domain/core/entity/AssetEntry;->resourcePath:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->k:Ljava/lang/String;

    const-string v0, "resource path is null, skip delete file"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->m:Lcn/everphoto/domain/core/model/LocalEntryStore;

    invoke-virtual {v0, v3}, Lcn/everphoto/domain/core/model/LocalEntryStore;->g(Ljava/util/List;)V

    iget-object v2, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->m:Lcn/everphoto/domain/core/model/LocalEntryStore;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/domain/core/model/LocalEntryStore$notifyMediaStore$1;

    invoke-direct {v0, v2, v3}, Lcn/everphoto/domain/core/model/LocalEntryStore$notifyMediaStore$1;-><init>(Lcn/everphoto/domain/core/model/LocalEntryStore;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final f()Lio/reactivex/Flowable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/everphoto/utils/AbsLoadingStateEntity;->b()V

    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->e:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v0, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->toFlowable(Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final g(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/AssetEntry;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/everphoto/domain/core/model/AssetEntryMgr;->f()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Flowable;->blockingFirst()Ljava/lang/Object;

    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->l:Lcn/everphoto/domain/core/model/AssetStore;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcn/everphoto/domain/core/model/AssetStore;->g(Ljava/lang/String;Z)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->k:Ljava/lang/String;

    const-string v0, " getAsset is null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getFirstEntry()Lcn/everphoto/domain/core/entity/AssetEntry;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->k:Ljava/lang/String;

    const-string v0, " getFirstAssetEntry is null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method
