.class public final Lcn/everphoto/backupdomain/entity/BackupItemMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/backupdomain/entity/BackupItemMgr$Companion;
    }
.end annotation


# static fields
.field public static final j:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupItemStatus;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/backupdomain/entity/BackupRunningItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/BehaviorSubject;

.field public final d:Lcn/everphoto/backupdomain/entity/BackupRunningStatus;

.field public final e:Lio/reactivex/subjects/BehaviorSubject;

.field public final f:Lio/reactivex/disposables/CompositeDisposable;

.field public g:I

.field public final h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

.field public final i:Lcn/everphoto/backupdomain/entity/UploadExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$Companion;

    invoke-direct {v0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr$Companion;-><init>()V

    new-instance v1, Lcn/everphoto/utils/SimpleThreadFactory;

    const-string v0, "UploadExecutor"

    invoke-direct {v1, v0}, Lcn/everphoto/utils/SimpleThreadFactory;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->j:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/backupdomain/repository/BackupTaskRepository;Lcn/everphoto/backupdomain/entity/UploadExecutor;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    iput-object p2, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->i:Lcn/everphoto/backupdomain/entity/UploadExecutor;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lio/reactivex/subjects/BehaviorSubject;->createDefault(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->c:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupRunningStatus;

    invoke-direct {v0}, Lcn/everphoto/backupdomain/entity/BackupRunningStatus;-><init>()V

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->d:Lcn/everphoto/backupdomain/entity/BackupRunningStatus;

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupRunningStatus;

    invoke-direct {v0}, Lcn/everphoto/backupdomain/entity/BackupRunningStatus;-><init>()V

    invoke-static {v0}, Lio/reactivex/subjects/BehaviorSubject;->createDefault(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->e:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v3, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v3}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v3, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->f:Lio/reactivex/disposables/CompositeDisposable;

    const/4 v0, -0x1

    iput v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->g:I

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/reactivex/subjects/Subject;->toSerialized()Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->a:Lio/reactivex/subjects/Subject;

    const-wide/16 v1, 0x4b0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startSpeedCounting$subscribe$1;

    invoke-direct {v0, p0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startSpeedCounting$subscribe$1;-><init>(Lcn/everphoto/backupdomain/entity/BackupItemMgr;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupTarget;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x2

    move-object/from16 v4, p0

    move-wide/from16 v45, p1

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcn/everphoto/backupdomain/entity/BackupTarget;

    iget-object v2, v4, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v11, Lcn/everphoto/backupdomain/entity/BackupItem;

    iget-wide v9, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->a:J

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->b:Ljava/lang/Long;

    move-object/from16 v44, v0

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->c:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-wide v7, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->d:J

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->e:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v0, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->f:I

    move/from16 v26, v0

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->g:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-wide v5, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->h:J

    iget v0, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->i:I

    move/from16 v23, v0

    iget v0, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->j:I

    move/from16 v22, v0

    iget v0, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->k:I

    move/from16 v21, v0

    iget v0, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->l:I

    move/from16 v20, v0

    iget-wide v3, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->m:D

    iget-wide v1, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->n:D

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->o:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->p:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->q:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->r:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v0, v12, Lcn/everphoto/backupdomain/entity/BackupTarget;->s:Ljava/lang/Long;

    move-object/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v24

    move-wide/from16 v28, v5

    move/from16 v30, v23

    move/from16 v31, v22

    move/from16 v32, v21

    move/from16 v33, v20

    move-wide/from16 v34, v3

    move-wide/from16 v36, v1

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v42, v0

    move-object/from16 v16, v11

    move-wide/from16 v17, v45

    move-wide/from16 v19, v9

    move-object/from16 v21, v44

    move-object/from16 v22, v43

    move-wide/from16 v23, v7

    invoke-direct/range {v16 .. v42}, Lcn/everphoto/backupdomain/entity/BackupItem;-><init>(JJLjava/lang/Long;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIIIDDLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iput v13, v11, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v4, v13, v14}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->k(ILjava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/backupdomain/entity/BackupItem;

    iget-wide v0, v0, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_2
    mul-int/lit16 v2, v3, 0x320

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    add-int/lit16 v1, v2, 0x320

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_3
    invoke-virtual {v5, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-interface {v0, v13, v1}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->a(ILjava/util/List;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, v4, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    invoke-virtual {v4}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->c()I

    move-result v0

    if-ge v1, v0, :cond_5

    move-wide/from16 v0, v45

    invoke-virtual {v4, v0, v1}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->f(J)V

    :cond_5
    return-void
.end method

.method public final declared-synchronized b(J)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    invoke-virtual {p0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->c()I

    move-result v0

    if-lt v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-virtual {p0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->c()I

    move-result v1

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v2, v1}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->k(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/backupdomain/entity/BackupItem;

    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    iget-wide v0, v5, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    invoke-interface {v2, v0, v1}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->m(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "BackupItemMgr"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "tasks id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assetId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcn/everphoto/backupdomain/entity/BackupItem;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_2

    const-string v1, "BackupItemMgr"

    const-string v0, "got item without task, abnormal, just delte"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->e(Ljava/util/List;)V

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->f(J)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->l(J)Lcn/everphoto/backupdomain/entity/BackupTask;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v3, "BackupItemMgr"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "running Task:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcn/everphoto/backupdomain/entity/BackupTask;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    iput v4, v5, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    new-instance v3, Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    invoke-direct {v3}, Lcn/everphoto/backupdomain/entity/BackupRunningItem;-><init>()V

    iput-object v5, v3, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    invoke-direct {v0}, Lcn/everphoto/backupdomain/entity/BackupItemProgress;-><init>()V

    iput-object v0, v3, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->b:Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    invoke-direct {v0}, Lcn/everphoto/backupdomain/entity/BackupItemProgress;-><init>()V

    iput-object v0, v3, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->c:Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v5, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-wide v0, v5, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-interface {v0, v4, v2}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->a(ILjava/util/List;)V

    const-string v2, "BackupItemMgr"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fill.new.updateState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcn/everphoto/backupdomain/entity/BackupItem;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Lcn/everphoto/backupdomain/entity/BackupTask;->c:I

    invoke-virtual {p0, p1, p2, v3, v0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->g(JLcn/everphoto/backupdomain/entity/BackupRunningItem;I)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->k(ILjava/util/Collection;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()I
    .locals 3

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->g:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/everphoto/utils/property/PropertyProxy;->e()Lcn/everphoto/utils/property/libra/LibraConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/libra/LibraConfig;->e()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get max upload executor size from libra config "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackupItemMgr"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v2, :cond_1

    :goto_0
    iput v2, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->g:I

    return v2

    :cond_1
    const/4 v2, 0x3

    goto :goto_0
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "item state :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    iget v0, v0, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "| id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupItem;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BackupItemMgr"

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    iget v1, v0, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "backup itemmgr removeEnded:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    if-nez v0, :cond_1

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->d:Ljava/util/concurrent/FutureTask;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    const-string v0, "change by stopItem"

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeItem, id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackupItemMgr"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-interface {v0}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->getItems()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcn/everphoto/backupdomain/entity/BackupItem;

    iget-wide v0, v0, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-interface {v0, v4}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->d(Ljava/util/List;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v4}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->k(ILjava/util/Collection;)V

    return-void
.end method

.method public final f(J)V
    .locals 5

    const-string v0, "schedule()"

    const-string v4, "BackupItemMgr"

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runningItem ---> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->d()V

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->b(J)V

    invoke-virtual {p0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->j()V

    return-void
.end method

.method public final g(JLcn/everphoto/backupdomain/entity/BackupRunningItem;I)V
    .locals 49

    move-object/from16 v15, p0

    iget-object v13, v15, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->i:Lcn/everphoto/backupdomain/entity/UploadExecutor;

    move-object/from16 v14, p3

    iget-object v1, v14, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    iget-wide v2, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    move-wide/from16 v38, v2

    iget-object v12, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->g:Ljava/lang/String;

    iget-wide v8, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->h:J

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->i:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->j:I

    move/from16 v24, v0

    iget-object v11, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->k:Ljava/lang/String;

    iget-wide v6, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->l:J

    iget v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->m:I

    move/from16 v26, v0

    iget v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->n:I

    move/from16 v27, v0

    move-object/from16 v18, v25

    iget v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->o:I

    move/from16 v28, v0

    iget v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->p:I

    move/from16 v23, v0

    iget-wide v4, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->q:D

    iget-wide v2, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->r:D

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->s:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->t:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->u:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->f:Ljava/lang/Long;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->v:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->w:Ljava/lang/Long;

    move-object/from16 v16, v0

    new-instance v10, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;

    move-wide/from16 v47, p1

    move-wide/from16 v0, v47

    invoke-direct {v10, v15, v14, v0, v1}, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;-><init>(Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/backupdomain/entity/BackupRunningItem;J)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget-object v0, v13, Lcn/everphoto/backupdomain/entity/UploadExecutor;->b:Lcn/everphoto/backupdomain/repository/BackupUploadRepository;

    move-object/from16 v18, v0

    iget-object v0, v13, Lcn/everphoto/backupdomain/entity/UploadExecutor;->a:Lcn/everphoto/backupdomain/entity/UploadConfig;

    move-object v15, v0

    iget-object v0, v13, Lcn/everphoto/backupdomain/entity/UploadExecutor;->c:Lcn/everphoto/backupdomain/UploadHandler;

    move/from16 v42, p4

    move/from16 v29, v23

    move-wide/from16 v30, v4

    move-wide/from16 v32, v2

    move-object/from16 v34, v22

    move-object/from16 v35, v15

    move-wide/from16 v36, v38

    move-object/from16 v38, v12

    move-object/from16 v39, v21

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v43, v17

    move-object/from16 v44, v16

    move-object/from16 v45, v10

    move-object/from16 v46, v0

    move-object v15, v1

    move-wide/from16 v16, v47

    move-object/from16 v18, v18

    move-wide/from16 v19, v8

    move-object/from16 v21, v25

    move/from16 v22, v24

    move-object/from16 v23, v11

    move-wide/from16 v24, v6

    move/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    invoke-direct/range {v15 .. v46}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;-><init>(JLcn/everphoto/backupdomain/repository/BackupUploadRepository;JLjava/lang/String;ILjava/lang/String;JIIIIDDLjava/util/List;Lcn/everphoto/backupdomain/entity/UploadConfig;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/Long;Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;Lcn/everphoto/backupdomain/UploadHandler;)V

    iget-object v1, v1, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->a:Ljava/util/concurrent/FutureTask;

    iput-object v1, v14, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->d:Ljava/util/concurrent/FutureTask;

    sget-object v0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    iput v4, v0, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4, v6}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->k(ILjava/util/Collection;)V

    invoke-virtual {p0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->d()V

    return-void
.end method

.method public final i(Lcn/everphoto/backupdomain/entity/BackupRunningItem;Lcn/everphoto/utils/exception/EPError;)V
    .locals 2

    iget-object v1, p1, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->c:Lcn/everphoto/utils/exception/EPError;

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    iget-object v0, p1, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    invoke-interface {v1, v0}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->e(Lcn/everphoto/backupdomain/entity/BackupItem;)V

    iget-object v0, p1, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->k(ILjava/util/Collection;)V

    return-void
.end method

.method public final j()V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->b:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v1, Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;

    invoke-direct {v0, v1}, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;-><init>(Lcn/everphoto/backupdomain/entity/BackupRunningItem;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->c:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0, v3}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->d:Lcn/everphoto/backupdomain/entity/BackupRunningStatus;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-interface {v0}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->getItemsCount()I

    move-result v0

    iput v0, v1, Lcn/everphoto/backupdomain/entity/BackupRunningStatus;->a:I

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->e:Lio/reactivex/subjects/BehaviorSubject;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->d:Lcn/everphoto/backupdomain/entity/BackupRunningStatus;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(ILjava/util/Collection;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/backupdomain/entity/BackupItem;

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;

    invoke-direct {v0, v1, p1}, Lcn/everphoto/backupdomain/entity/BackupItemStatus;-><init>(Lcn/everphoto/backupdomain/entity/BackupItem;I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->l(Ljava/util/List;)V

    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/backupdomain/entity/BackupItemStatus;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ItemMgr.updateStatus:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackupItemMgr"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->a:Lio/reactivex/subjects/Subject;

    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method
