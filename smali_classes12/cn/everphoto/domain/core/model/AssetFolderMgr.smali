.class public final Lcn/everphoto/domain/core/model/AssetFolderMgr;
.super Lcn/everphoto/utils/AbsLoadingStateEntity;


# instance fields
.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/everphoto/domain/core/entity/Folder;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/BehaviorSubject;

.field public g:Z

.field public final h:Lio/reactivex/disposables/CompositeDisposable;

.field public i:Lio/reactivex/Scheduler;

.field public final j:Ljava/lang/String;

.field public final k:Lcn/everphoto/domain/di/SpaceContext;

.field public final l:Lcn/everphoto/domain/core/model/AssetQueryMgr;

.field public final m:Lcn/everphoto/domain/core/repository/AssetExtraRepository;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/model/AssetQueryMgr;Lcn/everphoto/domain/core/repository/AssetExtraRepository;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/everphoto/utils/AbsLoadingStateEntity;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->k:Lcn/everphoto/domain/di/SpaceContext;

    iput-object p2, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->l:Lcn/everphoto/domain/core/model/AssetQueryMgr;

    iput-object p3, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->m:Lcn/everphoto/domain/core/repository/AssetExtraRepository;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->e:Ljava/util/Map;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->f:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->h:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AssetFolderMgr"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcn/everphoto/domain/di/SpaceContext;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->j:Ljava/lang/String;

    new-instance v2, Lcn/everphoto/utils/SimpleThreadFactory;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcn/everphoto/domain/di/SpaceContext;->b:Lcn/everphoto/domain/di/SpaceContext$SpaceType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcn/everphoto/utils/SimpleThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0, v2}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->i:Lio/reactivex/Scheduler;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 5

    const-string v1, "space:"

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->g:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v3, 0x1

    :try_start_1
    iput-boolean v3, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->g:Z

    iget-object v4, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->k:Lcn/everphoto/domain/di/SpaceContext;

    iget-wide v0, v0, Lcn/everphoto/domain/di/SpaceContext;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " init"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->l:Lcn/everphoto/domain/core/model/AssetQueryMgr;

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->k:Lcn/everphoto/domain/di/SpaceContext;

    invoke-static {v0}, Lcn/everphoto/domain/core/entity/AssetQuery;->create(Lcn/everphoto/domain/di/SpaceContext;)Lcn/everphoto/domain/core/entity/AssetQuery;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->d(Lcn/everphoto/domain/core/entity/AssetQuery;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v0, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->toFlowable(Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->i:Lio/reactivex/Scheduler;

    if-nez v1, :cond_1

    const-string v0, "mScheduler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;ZI)Lio/reactivex/Flowable;

    move-result-object v4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->i:Lio/reactivex/Scheduler;

    if-nez v2, :cond_2

    const-string v0, "mScheduler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    const-wide/16 v0, 0x1

    invoke-virtual {v4, v0, v1, v3, v2}, Lio/reactivex/Flowable;->throttleLatest(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v1

    sget-object v0, Lcn/everphoto/domain/core/model/AssetFolderMgr$init$1;->a:Lcn/everphoto/domain/core/model/AssetFolderMgr$init$1;

    invoke-virtual {v1, v0}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/domain/core/model/AssetFolderMgr$init$2;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/core/model/AssetFolderMgr$init$2;-><init>(Lcn/everphoto/domain/core/model/AssetFolderMgr;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Flowable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/domain/core/model/AssetFolderMgr$init$3;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/core/model/AssetFolderMgr$init$3;-><init>(Lcn/everphoto/domain/core/model/AssetFolderMgr;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/domain/core/entity/Folder;
    .locals 4

    sget-object v0, Lcn/everphoto/utils/PathUtils;->e:Lcn/everphoto/utils/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v2, "/"

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v2, v1, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/entity/Folder;

    if-nez v2, :cond_0

    :catchall_0
    new-instance v2, Lcn/everphoto/domain/core/entity/Folder;

    invoke-direct {v2, p1}, Lcn/everphoto/domain/core/entity/Folder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->e:Ljava/util/Map;

    iget-object v0, v2, Lcn/everphoto/domain/core/entity/Folder;->path:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v2, Lcn/everphoto/domain/core/entity/Folder;->coverAssetId:Ljava/lang/String;

    return-object v2
.end method
