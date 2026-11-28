.class public final Lcn/everphoto/sync/entity/SyncMgr;
.super Lcn/everphoto/utils/AbsLoadingStateEntity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sync/entity/SyncMgr$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public volatile e:Lcn/everphoto/sync/entity/SyncState;

.field public final f:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcn/everphoto/sync/entity/SyncState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lio/reactivex/Scheduler;

.field public final j:Ljava/util/concurrent/ExecutorService;

.field public final k:Lio/reactivex/disposables/CompositeDisposable;

.field public final l:Lio/reactivex/subjects/SingleSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/SingleSubject<",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcn/everphoto/sync/entity/SyncPull;

.field public final n:Lcn/everphoto/sync/entity/SyncPush;

.field public final o:Lcn/everphoto/domain/core/model/ChangeMgr;

.field public final p:Lcn/everphoto/sync/repository/SyncActionRepository;

.field public final q:Lcn/everphoto/appruntime/entity/NetworkSignal;

.field public final r:Lcn/everphoto/appruntime/entity/SyncSignal;

.field public final s:Lcn/everphoto/sync/entity/ActionMapper;

.field public final t:Lcn/everphoto/domain/di/SpaceContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sync/entity/SyncMgr$Companion;

    invoke-direct {v0}, Lcn/everphoto/sync/entity/SyncMgr$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/sync/entity/SyncPull;Lcn/everphoto/sync/entity/SyncPush;Lcn/everphoto/sync/entity/SyncCheck;Lcn/everphoto/domain/core/model/ChangeMgr;Lcn/everphoto/sync/repository/SyncActionRepository;Lcn/everphoto/appruntime/entity/NetworkSignal;Lcn/everphoto/appruntime/entity/SyncSignal;Lcn/everphoto/sync/entity/ActionMapper;Lcn/everphoto/domain/di/SpaceContext;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/everphoto/utils/AbsLoadingStateEntity;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncMgr;->m:Lcn/everphoto/sync/entity/SyncPull;

    iput-object p2, p0, Lcn/everphoto/sync/entity/SyncMgr;->n:Lcn/everphoto/sync/entity/SyncPush;

    iput-object p4, p0, Lcn/everphoto/sync/entity/SyncMgr;->o:Lcn/everphoto/domain/core/model/ChangeMgr;

    iput-object p5, p0, Lcn/everphoto/sync/entity/SyncMgr;->p:Lcn/everphoto/sync/repository/SyncActionRepository;

    iput-object p6, p0, Lcn/everphoto/sync/entity/SyncMgr;->q:Lcn/everphoto/appruntime/entity/NetworkSignal;

    iput-object p7, p0, Lcn/everphoto/sync/entity/SyncMgr;->r:Lcn/everphoto/appruntime/entity/SyncSignal;

    iput-object p8, p0, Lcn/everphoto/sync/entity/SyncMgr;->s:Lcn/everphoto/sync/entity/ActionMapper;

    iput-object v1, p0, Lcn/everphoto/sync/entity/SyncMgr;->t:Lcn/everphoto/domain/di/SpaceContext;

    new-instance v1, Lcn/everphoto/sync/entity/SyncState;

    sget-object v2, Lcn/everphoto/sync/entity/SyncState$Status;->a:Lcn/everphoto/sync/entity/SyncState$Status;

    sget-object v3, Lcn/everphoto/sync/entity/SyncState$Type;->a:Lcn/everphoto/sync/entity/SyncState$Type;

    const-string v4, "idle"

    const-string v5, "wait start"

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lcn/everphoto/sync/entity/SyncMgr;->e:Lcn/everphoto/sync/entity/SyncState;

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncMgr;->e:Lcn/everphoto/sync/entity/SyncState;

    invoke-static {v1}, Lio/reactivex/subjects/BehaviorSubject;->createDefault(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcn/everphoto/sync/entity/SyncMgr;->f:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcn/everphoto/sync/entity/SyncMgr;->g:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/subjects/BehaviorSubject;->createDefault(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcn/everphoto/sync/entity/SyncMgr;->h:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v1, p0, Lcn/everphoto/sync/entity/SyncMgr;->k:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lio/reactivex/subjects/SingleSubject;->create()Lio/reactivex/subjects/SingleSubject;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcn/everphoto/sync/entity/SyncMgr;->l:Lio/reactivex/subjects/SingleSubject;

    new-instance v2, Lcn/everphoto/utils/SimpleThreadFactory;

    const-string v1, "SyncMgr"

    invoke-direct {v2, v1}, Lcn/everphoto/utils/SimpleThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1, v2}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcn/everphoto/sync/entity/SyncMgr;->i:Lio/reactivex/Scheduler;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcn/everphoto/sync/entity/SyncMgr;->j:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncMgr;->o:Lcn/everphoto/domain/core/model/ChangeMgr;

    iget-object v1, v0, Lcn/everphoto/domain/core/model/ChangeMgr;->a:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$1;

    invoke-direct {v0, p0}, Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$1;-><init>(Lcn/everphoto/sync/entity/SyncMgr;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v0, Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$2;->a:Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$2;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$3;

    invoke-direct {v0, p0}, Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$3;-><init>(Lcn/everphoto/sync/entity/SyncMgr;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v0, Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$4;->a:Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$4;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$5;

    invoke-direct {v0, p0}, Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$5;-><init>(Lcn/everphoto/sync/entity/SyncMgr;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$6;

    invoke-direct {v1, p0}, Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$6;-><init>(Lcn/everphoto/sync/entity/SyncMgr;)V

    sget-object v0, Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$7;->a:Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$7;

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncMgr;->k:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v2, p0, Lcn/everphoto/sync/entity/SyncMgr;->g:Lio/reactivex/subjects/BehaviorSubject;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncMgr;->q:Lcn/everphoto/appruntime/entity/NetworkSignal;

    iget-object v0, v0, Lcn/everphoto/appruntime/entity/NetworkSignal;->a:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v1

    sget-object v0, Lcn/everphoto/sync/entity/SyncMgr$observeTrigger$observeTrigger$1;->a:Lcn/everphoto/sync/entity/SyncMgr$observeTrigger$observeTrigger$1;

    invoke-static {v2, v1, v0}, Lio/reactivex/Observable;->combineLatest(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v0, Lcn/everphoto/sync/entity/SyncMgr$observeTrigger$observeTrigger$2;->a:Lcn/everphoto/sync/entity/SyncMgr$observeTrigger$observeTrigger$2;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v3

    const-wide/16 v1, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Lio/reactivex/Observable;->throttleLatest(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncMgr;->i:Lio/reactivex/Scheduler;

    if-nez v1, :cond_0

    const-string v0, "mScheduler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/sync/entity/SyncMgr$observeTrigger$1;

    invoke-direct {v0, p0}, Lcn/everphoto/sync/entity/SyncMgr$observeTrigger$1;-><init>(Lcn/everphoto/sync/entity/SyncMgr;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/sync/entity/SyncMgr$observeTrigger$2;

    invoke-direct {v0, p0}, Lcn/everphoto/sync/entity/SyncMgr$observeTrigger$2;-><init>(Lcn/everphoto/sync/entity/SyncMgr;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public final e()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcn/everphoto/sync/entity/SyncState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncMgr;->n:Lcn/everphoto/sync/entity/SyncPush;

    iget-object v1, v0, Lcn/everphoto/sync/entity/SyncPush;->a:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v0, Lcn/everphoto/sync/entity/SyncMgr$getState$1;->a:Lcn/everphoto/sync/entity/SyncMgr$getState$1;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v2

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncMgr;->m:Lcn/everphoto/sync/entity/SyncPull;

    iget-object v1, v0, Lcn/everphoto/sync/entity/SyncPull;->b:Lio/reactivex/subjects/PublishSubject;

    new-instance v0, Lcn/everphoto/sync/entity/SyncMgr$getState$2;

    invoke-direct {v0, p0}, Lcn/everphoto/sync/entity/SyncMgr$getState$2;-><init>(Lcn/everphoto/sync/entity/SyncMgr;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->mergeWith(Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncMgr;->f:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v0, Lcn/everphoto/sync/entity/SyncMgr$getState$3;->a:Lcn/everphoto/sync/entity/SyncMgr$getState$3;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->mergeWith(Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final f()Lio/reactivex/Single;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Single<",
            "Lcn/everphoto/sync/entity/ManualSyncResult;",
            ">;"
        }
    .end annotation

    const-string v1, "SyncMgr"

    const-string v0, "manualFirstPageCallbackSync start"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncMgr;->l:Lio/reactivex/subjects/SingleSubject;

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v1

    new-instance v0, Lcn/everphoto/sync/entity/SyncMgr$manualFirstPageCallbackSync$subscribe$1;

    invoke-direct {v0, p0}, Lcn/everphoto/sync/entity/SyncMgr$manualFirstPageCallbackSync$subscribe$1;-><init>(Lcn/everphoto/sync/entity/SyncMgr;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcn/everphoto/sync/entity/SyncMgr$manualFirstPageCallbackSync$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcn/everphoto/sync/entity/SyncMgr$manualFirstPageCallbackSync$1;-><init>(Lcn/everphoto/sync/entity/SyncMgr;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final g()Lio/reactivex/Single;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Single<",
            "Lcn/everphoto/sync/entity/ManualSyncResult;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncMgr;->i:Lio/reactivex/Scheduler;

    if-nez v1, :cond_0

    const-string v0, "mScheduler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v1

    new-instance v0, Lcn/everphoto/sync/entity/SyncMgr$manualSync$1;

    invoke-direct {v0, p0}, Lcn/everphoto/sync/entity/SyncMgr$manualSync$1;-><init>(Lcn/everphoto/sync/entity/SyncMgr;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h(Lcn/everphoto/sync/entity/SyncState;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncMgr;->e:Lcn/everphoto/sync/entity/SyncState;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncMgr;->f:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized i(ILio/reactivex/subjects/SingleSubject;)Lcn/everphoto/sync/entity/SyncResult;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/reactivex/subjects/SingleSubject<",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            ">;)",
            "Lcn/everphoto/sync/entity/SyncResult;"
        }
    .end annotation

    const-string v6, "pullError:"

    const-string v5, "pushError:"

    move-object/from16 v0, p0

    monitor-enter v0

    const/4 v3, 0x2

    const/4 v8, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v14, 0x0

    :try_start_0
    const-string v7, "SyncMgr"

    const-string v4, "sync push"

    invoke-static {v7, v4}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcn/everphoto/sync/entity/SyncState;

    sget-object v10, Lcn/everphoto/sync/entity/SyncState$Status;->c:Lcn/everphoto/sync/entity/SyncState$Status;

    sget-object v11, Lcn/everphoto/sync/entity/SyncState$Type;->c:Lcn/everphoto/sync/entity/SyncState$Type;

    const-string v12, "pushing"

    const-string v13, "sync push running"

    invoke-direct/range {v9 .. v14}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v9}, Lcn/everphoto/sync/entity/SyncMgr;->h(Lcn/everphoto/sync/entity/SyncState;)V

    iget-object v7, v0, Lcn/everphoto/sync/entity/SyncMgr;->n:Lcn/everphoto/sync/entity/SyncPush;

    move/from16 v4, p1

    invoke-virtual {v7, v4}, Lcn/everphoto/sync/entity/SyncPush;->b(I)V

    new-instance v15, Lcn/everphoto/sync/entity/SyncState;

    sget-object v16, Lcn/everphoto/sync/entity/SyncState$Status;->b:Lcn/everphoto/sync/entity/SyncState$Status;

    const-string v18, "pushed"

    const-string v19, "sync push complete"

    const/16 v22, 0x0

    move-object/from16 v17, v11

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v15}, Lcn/everphoto/sync/entity/SyncMgr;->h(Lcn/everphoto/sync/entity/SyncState;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v7, "SyncMgr"

    const-string v5, "sync pull"

    invoke-static {v7, v5}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcn/everphoto/sync/entity/SyncState;

    sget-object v11, Lcn/everphoto/sync/entity/SyncState$Type;->b:Lcn/everphoto/sync/entity/SyncState$Type;

    const-string v12, "pulling"

    const-string v13, "sync pull running"

    invoke-direct/range {v9 .. v14}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v9}, Lcn/everphoto/sync/entity/SyncMgr;->h(Lcn/everphoto/sync/entity/SyncState;)V

    iget-object v5, v0, Lcn/everphoto/sync/entity/SyncMgr;->m:Lcn/everphoto/sync/entity/SyncPull;

    move-object/from16 v7, p2

    invoke-virtual {v5, v4, v7}, Lcn/everphoto/sync/entity/SyncPull;->e(ILio/reactivex/subjects/SingleSubject;)Lcn/everphoto/sync/handler/ISyncPullResult;

    move-result-object v14

    new-instance v4, Lcn/everphoto/sync/entity/SyncState;

    const-string v20, "pulled"

    const-string v21, "sync pull complete"

    move-object/from16 v19, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v16

    invoke-direct/range {v17 .. v22}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v4}, Lcn/everphoto/sync/entity/SyncMgr;->h(Lcn/everphoto/sync/entity/SyncState;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v0, Lcn/everphoto/sync/entity/SyncMgr;->r:Lcn/everphoto/appruntime/entity/SyncSignal;

    iget-object v2, v2, Lcn/everphoto/appruntime/entity/SyncSignal;->a:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcn/everphoto/utils/AbsLoadingStateEntity;->c()V

    iget-object v2, v0, Lcn/everphoto/sync/entity/SyncMgr;->h:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v2, v3}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    new-instance v2, Lcn/everphoto/sync/entity/SyncResult;

    invoke-direct {v2, v1, v14}, Lcn/everphoto/sync/entity/SyncResult;-><init>(ZLcn/everphoto/sync/handler/ISyncPullResult;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v2

    :catch_0
    move-exception v12

    :try_start_3
    const-string v4, "SyncMgr"

    const-string v5, "pull error"

    invoke-static {v4}, Lcn/everphoto/utils/LogUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5, v12}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v4, v12, Lcn/everphoto/utils/exception/EPError;

    if-eqz v4, :cond_0

    move-object v4, v12

    check-cast v4, Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v4}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v8

    :cond_0
    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v1

    const-string v1, "pullError"

    invoke-static {v1, v4}, Lcn/everphoto/utils/monitor/MonitorKit;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Lcn/everphoto/sync/entity/SyncState;

    sget-object v8, Lcn/everphoto/sync/entity/SyncState$Status;->d:Lcn/everphoto/sync/entity/SyncState$Status;

    sget-object v9, Lcn/everphoto/sync/entity/SyncState$Type;->b:Lcn/everphoto/sync/entity/SyncState$Type;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "sync pull error"

    invoke-direct/range {v7 .. v12}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v7}, Lcn/everphoto/sync/entity/SyncMgr;->h(Lcn/everphoto/sync/entity/SyncState;)V

    invoke-virtual {v12}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Lcn/everphoto/utils/AbsLoadingStateEntity;->c()V

    new-instance v1, Lcn/everphoto/sync/entity/SyncResult;

    invoke-direct {v1, v2, v14}, Lcn/everphoto/sync/entity/SyncResult;-><init>(ZLcn/everphoto/sync/handler/ISyncPullResult;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v1

    :catch_1
    move-exception v11

    :try_start_4
    const-string v4, "SyncMgr"

    const-string v6, "push error"

    invoke-static {v4}, Lcn/everphoto/utils/LogUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6, v11}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v4, v11, Lcn/everphoto/utils/exception/EPError;

    if-eqz v4, :cond_1

    move-object v4, v11

    check-cast v4, Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v4}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v8

    :cond_1
    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v1

    const-string v1, "pushError"

    invoke-static {v1, v4}, Lcn/everphoto/utils/monitor/MonitorKit;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lcn/everphoto/sync/entity/SyncState;

    sget-object v7, Lcn/everphoto/sync/entity/SyncState$Status;->d:Lcn/everphoto/sync/entity/SyncState$Status;

    sget-object v8, Lcn/everphoto/sync/entity/SyncState$Type;->c:Lcn/everphoto/sync/entity/SyncState$Type;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "sync push error"

    invoke-direct/range {v6 .. v11}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v6}, Lcn/everphoto/sync/entity/SyncMgr;->h(Lcn/everphoto/sync/entity/SyncState;)V

    invoke-virtual {v11}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Lcn/everphoto/utils/AbsLoadingStateEntity;->c()V

    new-instance v1, Lcn/everphoto/sync/entity/SyncResult;

    invoke-direct {v1, v2, v14}, Lcn/everphoto/sync/entity/SyncResult;-><init>(ZLcn/everphoto/sync/handler/ISyncPullResult;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggerSync reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SyncMgr"

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggerSync.state:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncMgr;->e:Lcn/everphoto/sync/entity/SyncState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncMgr;->g:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncMgr;->h:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
