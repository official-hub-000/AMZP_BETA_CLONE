.class public final Lcn/everphoto/backupdomain/entity/BackupTaskMgr;
.super Lcn/everphoto/utils/AbsLoadingStateEntity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/backupdomain/entity/BackupTaskMgr$Companion;
    }
.end annotation


# static fields
.field public static final x:Lcn/everphoto/backupdomain/entity/BackupTask;


# instance fields
.field public final e:Lcn/everphoto/appruntime/entity/AccountSignal;

.field public f:Lio/reactivex/Scheduler;

.field public g:Ljava/util/concurrent/ExecutorService;

.field public h:Lcn/everphoto/backupdomain/entity/BackupTask;

.field public i:Lcn/everphoto/backupdomain/entity/BackupTask;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/backupdomain/entity/BackupTask;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupTaskStatus;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcn/everphoto/backupdomain/entity/BackupTask;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Z

.field public q:Z

.field public final r:Z

.field public final s:Lio/reactivex/disposables/CompositeDisposable;

.field public final t:Lcn/everphoto/appruntime/entity/WifiSignal;

.field public final u:Lcn/everphoto/appruntime/entity/NetworkSignal;

.field public final v:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

.field public final w:Lcn/everphoto/backupdomain/entity/BackupItemMgr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$Companion;

    invoke-direct {v0}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$Companion;-><init>()V

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupTask;

    invoke-direct {v0}, Lcn/everphoto/backupdomain/entity/BackupTask;-><init>()V

    sput-object v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->x:Lcn/everphoto/backupdomain/entity/BackupTask;

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/appruntime/entity/WifiSignal;Lcn/everphoto/appruntime/entity/NetworkSignal;Lcn/everphoto/backupdomain/repository/BackupTaskRepository;Lcn/everphoto/backupdomain/entity/BackupItemMgr;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/everphoto/utils/AbsLoadingStateEntity;-><init>()V

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->t:Lcn/everphoto/appruntime/entity/WifiSignal;

    iput-object p2, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->u:Lcn/everphoto/appruntime/entity/NetworkSignal;

    iput-object p3, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->v:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    iput-object p4, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->w:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    invoke-static {}, Lcn/everphoto/appruntime/entity/AccountSignal;->a()Lcn/everphoto/appruntime/entity/AccountSignal;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->e:Lcn/everphoto/appruntime/entity/AccountSignal;

    sget-object v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->x:Lcn/everphoto/backupdomain/entity/BackupTask;

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->i:Lcn/everphoto/backupdomain/entity/BackupTask;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lio/reactivex/subjects/BehaviorSubject;->createDefault(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->k:Lio/reactivex/subjects/BehaviorSubject;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->i:Lcn/everphoto/backupdomain/entity/BackupTask;

    invoke-static {v0}, Lio/reactivex/subjects/BehaviorSubject;->createDefault(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->l:Lio/reactivex/subjects/BehaviorSubject;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->p:Z

    iput-boolean v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->q:Z

    iput-boolean v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->r:Z

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->s:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static e(Lcn/everphoto/backupdomain/entity/BackupTask;)I
    .locals 3

    const/16 v0, -0x3e8

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget v2, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->c:I

    if-nez v2, :cond_1

    return v0

    :cond_1
    iget v1, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->d:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    mul-int/lit8 v0, v2, 0xa

    add-int/2addr v1, v0

    return v1

    :cond_2
    const/16 v1, -0x65

    goto :goto_0

    :cond_3
    const/16 v1, -0x64

    goto :goto_0

    :cond_4
    const/16 v1, 0x65

    goto :goto_0

    :cond_5
    const/16 v1, 0x64

    goto :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 47

    new-instance v1, Lcn/everphoto/utils/SimpleThreadFactory;

    const-string v0, "BackupMgr"

    invoke-direct {v1, v0}, Lcn/everphoto/utils/SimpleThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    move-object/from16 v12, p0

    iput-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->g:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    const-string v11, ""

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->f:Lio/reactivex/Scheduler;

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->u:Lcn/everphoto/appruntime/entity/NetworkSignal;

    iget-object v0, v0, Lcn/everphoto/appruntime/entity/NetworkSignal;->a:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v1

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->f:Lio/reactivex/Scheduler;

    const-string v3, "mScheduler"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$1;

    invoke-direct {v1, v12}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$1;-><init>(Lcn/everphoto/backupdomain/entity/BackupTaskMgr;)V

    sget-object v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$2;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$2;

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->s:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->t:Lcn/everphoto/appruntime/entity/WifiSignal;

    iget-object v0, v0, Lcn/everphoto/appruntime/entity/WifiSignal;->a:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v1

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->f:Lio/reactivex/Scheduler;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$3;

    invoke-direct {v1, v12}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$3;-><init>(Lcn/everphoto/backupdomain/entity/BackupTaskMgr;)V

    sget-object v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$4;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$4;

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->s:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->e:Lcn/everphoto/appruntime/entity/AccountSignal;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcn/everphoto/appruntime/entity/AccountSignal;->a:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v1

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->f:Lio/reactivex/Scheduler;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$5;

    invoke-direct {v1, v12}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$5;-><init>(Lcn/everphoto/backupdomain/entity/BackupTaskMgr;)V

    sget-object v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$6;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$6;

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->s:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->v:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-interface {v0}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->getTasks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcn/everphoto/backupdomain/entity/BackupTask;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->g:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->i:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->w:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-wide v1, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-interface {v0, v1, v2}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->getTaskItems(J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/everphoto/backupdomain/entity/BackupItem;

    iget v1, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-object v2, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->i:Ljava/util/Set;

    iget-wide v0, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v2, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->g:Ljava/util/Set;

    iget-wide v0, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v8, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->h:Ljava/util/Map;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v6, Lcn/everphoto/backupdomain/entity/BackupTarget;

    iget-wide v0, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    move-wide/from16 v45, v0

    iget-object v0, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->f:Ljava/lang/Long;

    move-object/from16 v44, v0

    iget-object v0, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->g:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-wide v13, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->h:J

    iget-object v0, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->i:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v0, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->j:I

    move/from16 v26, v0

    iget-object v0, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->k:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-wide v4, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->l:J

    iget v0, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->m:I

    move/from16 v30, v0

    iget v0, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->n:I

    move/from16 v24, v0

    iget v0, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->o:I

    move/from16 v23, v0

    iget v0, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->p:I

    move/from16 v22, v0

    iget-wide v2, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->q:D

    iget-wide v0, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->r:D

    iget-object v15, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->s:Ljava/util/List;

    move-object/from16 v21, v15

    iget-object v15, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->t:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->u:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->v:Ljava/lang/Long;

    move-object/from16 v18, v15

    iget-object v15, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->w:Ljava/lang/Long;

    move-object/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v27

    move-wide/from16 v28, v4

    move/from16 v30, v30

    move/from16 v31, v24

    move/from16 v32, v23

    move/from16 v33, v22

    move-wide/from16 v34, v2

    move-wide/from16 v36, v0

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v40, v19

    move-object/from16 v41, v18

    move-object/from16 v42, v15

    move-object/from16 v18, v6

    move-wide/from16 v19, v45

    move-object/from16 v21, v44

    move-object/from16 v22, v43

    move-wide/from16 v23, v13

    invoke-direct/range {v18 .. v42}, Lcn/everphoto/backupdomain/entity/BackupTarget;-><init>(JLjava/lang/Long;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIIIDDLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v10}, Lcn/everphoto/backupdomain/entity/BackupTask;->b()V

    invoke-virtual {v12, v10}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->f(Lcn/everphoto/backupdomain/entity/BackupTask;)V

    iget-object v2, v12, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v10, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final f(Lcn/everphoto/backupdomain/entity/BackupTask;)V
    .locals 5

    iget-boolean v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->o:Z

    invoke-virtual {p1, v0}, Lcn/everphoto/backupdomain/entity/BackupTask;->c(Z)V

    iget-boolean v1, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->m:Z

    iget-boolean v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->n:Z

    invoke-virtual {p1, v1, v0}, Lcn/everphoto/backupdomain/entity/BackupTask;->e(ZZ)V

    iget v0, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->c:I

    const/4 v4, 0x1

    const-string v2, "BackupTask"

    if-eq v0, v4, :cond_3

    :goto_0
    iget-boolean v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->q:Z

    invoke-virtual {p1, v0}, Lcn/everphoto/backupdomain/entity/BackupTask;->a(Z)V

    iget-boolean v3, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->p:Z

    iget v0, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->c:I

    if-eq v0, v4, :cond_1

    :goto_1
    iget-boolean v3, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->r:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSwitchChg old reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget v0, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSwitchChg set reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/backupdomain/entity/BackupTask;->f()V

    return-void

    :cond_0
    iget v0, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSpaceChg old reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    iget v0, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSpaceChg set reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/backupdomain/entity/BackupTask;->f()V

    goto :goto_1

    :cond_2
    iget v0, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBatteryChg old reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBatteryChg set reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/backupdomain/entity/BackupTask;->f()V

    goto/16 :goto_0
.end method

.method public final g()V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/backupdomain/entity/BackupTask;

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupTaskStatus;

    invoke-direct {v0, v1}, Lcn/everphoto/backupdomain/entity/BackupTaskStatus;-><init>(Lcn/everphoto/backupdomain/entity/BackupTask;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->k:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0, v3}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(J)V
    .locals 5

    invoke-virtual {p0}, Lcn/everphoto/utils/AbsLoadingStateEntity;->d()V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/backupdomain/entity/BackupTask;

    iget-wide v1, v3, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcn/everphoto/backupdomain/entity/BackupTask;->d(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->k()V

    return-void
.end method

.method public final i(JJ)V
    .locals 8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeTaskInternal, taskId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackupTaskMgr"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/backupdomain/entity/BackupTask;

    if-eqz v5, :cond_0

    const-string v3, ""

    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->v:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    iget-wide v0, v5, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-interface {v2, v0, v1}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->h(J)V

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->w:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-interface {v0}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->selectNoTaskAssets()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->e(Ljava/util/List;)V

    invoke-virtual {v1, p1, p2}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->f(J)V

    const-string v1, "BackupTask"

    const-string v0, "onRemove"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "backupTask"

    :try_start_0
    iget-wide v0, v5, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/monitor/MonitorKit;->l(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-wide/16 v6, -0x1

    :goto_0
    iget-object v0, v5, Lcn/everphoto/backupdomain/entity/BackupTask;->i:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, v5, Lcn/everphoto/backupdomain/entity/BackupTask;->g:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    iget-wide v0, v5, Lcn/everphoto/backupdomain/entity/BackupTask;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, v5, Lcn/everphoto/backupdomain/entity/BackupTask;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, v5, Lcn/everphoto/backupdomain/entity/BackupTask;->i:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, v5, Lcn/everphoto/backupdomain/entity/BackupTask;->g:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v1, 0x5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3, v2}, Lcn/everphoto/utils/monitor/MonitorKit;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 5

    invoke-virtual {p0}, Lcn/everphoto/utils/AbsLoadingStateEntity;->d()V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/backupdomain/entity/BackupTask;

    iget-wide v1, v3, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcn/everphoto/backupdomain/entity/BackupTask;->d(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->k()V

    return-void
.end method

.method public final k()V
    .locals 11

    const-string v3, "BackupTaskMgr"

    const-string v0, "scheduleTask"

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/backupdomain/entity/BackupTask;

    invoke-virtual {v0}, Lcn/everphoto/backupdomain/entity/BackupTask;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->x:Lcn/everphoto/backupdomain/entity/BackupTask;

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->i:Lcn/everphoto/backupdomain/entity/BackupTask;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/backupdomain/entity/BackupTask;

    invoke-static {v2}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->e(Lcn/everphoto/backupdomain/entity/BackupTask;)I

    move-result v1

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->i:Lcn/everphoto/backupdomain/entity/BackupTask;

    invoke-static {v0}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->e(Lcn/everphoto/backupdomain/entity/BackupTask;)I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->i:Lcn/everphoto/backupdomain/entity/BackupTask;

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mTopPrioryTask: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->i:Lcn/everphoto/backupdomain/entity/BackupTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->l:Lio/reactivex/subjects/BehaviorSubject;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->i:Lcn/everphoto/backupdomain/entity/BackupTask;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    const-string v0, "switchTask"

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->h:Lcn/everphoto/backupdomain/entity/BackupTask;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->i:Lcn/everphoto/backupdomain/entity/BackupTask;

    if-ne v1, v0, :cond_3

    invoke-static {v1}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->e(Lcn/everphoto/backupdomain/entity/BackupTask;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->g()V

    :goto_2
    return-void

    :cond_3
    iget-object v4, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->h:Lcn/everphoto/backupdomain/entity/BackupTask;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "stopTask, taskId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    iget-object v9, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->w:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v2, v9, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    iget-object v2, v2, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    iput v5, v2, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->d()V

    iget-object v2, v9, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-interface {v2, v0, v1}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->getTaskItems(J)Ljava/util/List;

    move-result-object v10

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/backupdomain/entity/BackupItem;

    iget v1, v2, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    iput v5, v2, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v9, v5, v10}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->k(ILjava/util/Collection;)V

    iget-object v0, v9, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-interface {v0, v8}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->c(Ljava/util/List;)V

    invoke-virtual {v9}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->j()V

    iget v0, v4, Lcn/everphoto/backupdomain/entity/BackupTask;->d:I

    if-ne v0, v6, :cond_7

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, Lcn/everphoto/backupdomain/entity/BackupTask;->g(II)V

    :cond_7
    invoke-virtual {p0}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->h:Lcn/everphoto/backupdomain/entity/BackupTask;

    :cond_8
    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->i:Lcn/everphoto/backupdomain/entity/BackupTask;

    invoke-static {v0}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->e(Lcn/everphoto/backupdomain/entity/BackupTask;)I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->i:Lcn/everphoto/backupdomain/entity/BackupTask;

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->h:Lcn/everphoto/backupdomain/entity/BackupTask;

    :cond_9
    iget-object v4, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->h:Lcn/everphoto/backupdomain/entity/BackupTask;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "startTask, taskId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->w:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-wide v1, v4, Lcn/everphoto/backupdomain/entity/BackupTask;->a:J

    iget-object v0, v4, Lcn/everphoto/backupdomain/entity/BackupTask;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->a(JLjava/util/List;)V

    invoke-virtual {v4, v6, v5}, Lcn/everphoto/backupdomain/entity/BackupTask;->g(II)V

    :cond_a
    invoke-virtual {p0}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->g()V

    goto/16 :goto_2
.end method
