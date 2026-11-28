.class public final Lcn/everphoto/download/DownloadTaskMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/download/DownloadTaskMgr$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lcn/everphoto/download/entity/DownloadTask;

.field public final b:Lio/reactivex/disposables/CompositeDisposable;

.field public final c:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcn/everphoto/download/entity/DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/Scheduler;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lcn/everphoto/download/DownloadItemMgr;

.field public final g:Lcn/everphoto/download/entity/DownloadSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/download/DownloadTaskMgr$Companion;

    invoke-direct {v0}, Lcn/everphoto/download/DownloadTaskMgr$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/download/DownloadItemMgr;Lcn/everphoto/download/entity/DownloadSetting;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/download/DownloadTaskMgr;->f:Lcn/everphoto/download/DownloadItemMgr;

    iput-object p2, p0, Lcn/everphoto/download/DownloadTaskMgr;->g:Lcn/everphoto/download/entity/DownloadSetting;

    new-instance v1, Lcn/everphoto/download/entity/DownloadTask;

    invoke-direct {v1}, Lcn/everphoto/download/entity/DownloadTask;-><init>()V

    iput-object v1, p0, Lcn/everphoto/download/DownloadTaskMgr;->a:Lcn/everphoto/download/entity/DownloadTask;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {v1}, Lio/reactivex/subjects/BehaviorSubject;->createDefault(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->c:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v1, Lcn/everphoto/utils/SimpleThreadFactory;

    const-string v0, "DownloadTaskMgr"

    invoke-direct {v1, v0}, Lcn/everphoto/utils/SimpleThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->d:Lio/reactivex/Scheduler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object v1

    new-instance v0, Lcn/everphoto/download/DownloadTaskMgr$cancelByRequestId$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/download/DownloadTaskMgr$cancelByRequestId$1;-><init>(Lcn/everphoto/download/DownloadTaskMgr;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Single;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->d:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v0}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Single;->subscribe()Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object v1

    new-instance v0, Lcn/everphoto/download/DownloadTaskMgr$cancelPathsAsync$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/download/DownloadTaskMgr$cancelPathsAsync$1;-><init>(Lcn/everphoto/download/DownloadTaskMgr;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Single;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->d:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v0}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Single;->subscribe()Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final c(JLjava/lang/Long;Ljava/lang/String;JIJLjava/lang/String;JZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;IZ)J
    .locals 29

    const-string v0, ""

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p18

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p16

    move-object/from16 v24, p15

    move-wide/from16 v20, p11

    move/from16 v16, p7

    move/from16 v13, p19

    move-wide/from16 v14, p5

    move/from16 v22, p13

    move-wide/from16 v7, p1

    move/from16 v23, p14

    move-object/from16 v26, p17

    move-wide/from16 v17, p8

    if-eqz p3, :cond_0

    new-instance v6, Lcn/everphoto/download/entity/DownloadItem;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const/16 v27, 0x0

    move-object/from16 v19, v1

    move-object/from16 v28, v27

    invoke-direct/range {v6 .. v28}, Lcn/everphoto/download/entity/DownloadItem;-><init>(JLjava/lang/String;Ljava/lang/String;JIJIJLjava/lang/String;JZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;Ljava/lang/Integer;)V

    :goto_0
    move/from16 v0, p20

    iput-boolean v0, v6, Lcn/everphoto/download/entity/DownloadItem;->f:Z

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v5}, Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$1;-><init>(Lcn/everphoto/download/DownloadTaskMgr;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    iget-object v0, v2, Lcn/everphoto/download/DownloadTaskMgr;->d:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v3, Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$2;

    invoke-direct {v3, v2}, Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$2;-><init>(Lcn/everphoto/download/DownloadTaskMgr;)V

    sget-object v2, Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$3;->a:Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$3;

    sget-object v1, Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$4;->a:Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$4;

    new-instance v0, Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$5;

    invoke-direct {v0, v5}, Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$5;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v3, v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    iget-wide v0, v6, Lcn/everphoto/download/entity/DownloadItem;->d:J

    return-wide v0

    :cond_0
    new-instance v6, Lcn/everphoto/download/entity/DownloadItem;

    const/16 v27, 0x0

    sget-object v0, Lcn/everphoto/download/entity/DownloadItem;->A:Lcn/everphoto/download/entity/DownloadItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/everphoto/download/entity/DownloadItem;->z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v11

    move-object/from16 v19, v1

    move-object/from16 v28, v27

    invoke-direct/range {v6 .. v28}, Lcn/everphoto/download/entity/DownloadItem;-><init>(JLjava/lang/String;Ljava/lang/String;JIJIJLjava/lang/String;JZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final d(I)V
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "goto state from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->a:Lcn/everphoto/download/entity/DownloadTask;

    iget v0, v0, Lcn/everphoto/download/entity/DownloadTask;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "DownloadTaskMgr"

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    const/16 v2, 0xa

    const-string v5, ""

    const/4 v4, 0x1

    const/4 v6, 0x2

    if-eq p1, v4, :cond_6

    if-eq p1, v6, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "not support goto "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->a:Lcn/everphoto/download/entity/DownloadTask;

    iput v6, v0, Lcn/everphoto/download/entity/DownloadTask;->d:I

    invoke-virtual {p0}, Lcn/everphoto/download/DownloadTaskMgr;->f()V

    iget-object v3, p0, Lcn/everphoto/download/DownloadTaskMgr;->f:Lcn/everphoto/download/DownloadItemMgr;

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->a:Lcn/everphoto/download/entity/DownloadTask;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadTask;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/download/entity/DownloadTask$WrapItem;

    iget-wide v0, v0, Lcn/everphoto/download/entity/DownloadTask$WrapItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcn/everphoto/download/DownloadItemMgr;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/download/entity/DownloadItem;

    iget-wide v0, v2, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v2, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-virtual {v3, v0, v1}, Lcn/everphoto/download/DownloadItemMgr;->k(J)V

    goto :goto_2

    :cond_5
    iget-object v1, v3, Lcn/everphoto/download/DownloadItemMgr;->g:Lcn/everphoto/download/repository/DownloadTaskRepository;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/download/repository/DownloadTaskRepository;->getItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcn/everphoto/download/DownloadItemMgr;->e(ILjava/util/List;)V

    invoke-virtual {v3}, Lcn/everphoto/download/DownloadItemMgr;->j()V

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcn/everphoto/download/DownloadTaskMgr;->a:Lcn/everphoto/download/entity/DownloadTask;

    iget v0, v1, Lcn/everphoto/download/entity/DownloadTask;->d:I

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_7

    const-string v0, "task has already start"

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->a:Lcn/everphoto/download/entity/DownloadTask;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadTask;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcn/everphoto/download/DownloadTaskMgr;->f:Lcn/everphoto/download/DownloadItemMgr;

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->a:Lcn/everphoto/download/entity/DownloadTask;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadTask;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/download/entity/DownloadTask$WrapItem;

    iget-wide v0, v0, Lcn/everphoto/download/entity/DownloadTask$WrapItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iput v4, v1, Lcn/everphoto/download/entity/DownloadTask;->d:I

    invoke-virtual {p0}, Lcn/everphoto/download/DownloadTaskMgr;->f()V

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcn/everphoto/download/DownloadItemMgr;->g:Lcn/everphoto/download/repository/DownloadTaskRepository;

    invoke-interface {v0, v3}, Lcn/everphoto/download/repository/DownloadTaskRepository;->getItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v0}, Lcn/everphoto/download/DownloadItemMgr;->e(ILjava/util/List;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init state "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final e()V
    .locals 5

    new-instance v2, Lcn/everphoto/download/DownloadTaskMgr$clearAllItems$1;

    invoke-direct {v2, p0}, Lcn/everphoto/download/DownloadTaskMgr$clearAllItems$1;-><init>(Lcn/everphoto/download/DownloadTaskMgr;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object v1

    new-instance v0, Lcn/everphoto/download/DownloadTaskMgr$runRx$d$1;

    invoke-direct {v0, v2}, Lcn/everphoto/download/DownloadTaskMgr$runRx$d$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Single;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->d:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v0}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v2

    sget-object v1, Lcn/everphoto/download/DownloadTaskMgr$runRx$d$2;->a:Lcn/everphoto/download/DownloadTaskMgr$runRx$d$2;

    sget-object v0, Lcn/everphoto/download/DownloadTaskMgr$runRx$d$3;->a:Lcn/everphoto/download/DownloadTaskMgr$runRx$d$3;

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->d:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcn/everphoto/download/DownloadTaskMgr$cleanDownloadCacheFile$dp$1;->a:Lcn/everphoto/download/DownloadTaskMgr$cleanDownloadCacheFile$dp$1;

    sget-object v0, Lcn/everphoto/download/DownloadTaskMgr$cleanDownloadCacheFile$dp$2;->a:Lcn/everphoto/download/DownloadTaskMgr$cleanDownloadCacheFile$dp$2;

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v0, Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$1;->a:Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$1;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$2;

    invoke-direct {v0, p0}, Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$2;-><init>(Lcn/everphoto/download/DownloadTaskMgr;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v0, Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$3;->a:Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$3;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->d:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v2, Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$4;

    invoke-direct {v2, p0}, Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$4;-><init>(Lcn/everphoto/download/DownloadTaskMgr;)V

    sget-object v1, Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$5;->a:Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$5;

    sget-object v0, Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$6;->a:Lcn/everphoto/download/DownloadTaskMgr$startTaskWorking$taskWork$6;

    invoke-virtual {v3, v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->f:Lcn/everphoto/download/DownloadItemMgr;

    invoke-virtual {v0}, Lcn/everphoto/download/DownloadItemMgr;->c()Lio/reactivex/Observable;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->d:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v3, Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$1;

    invoke-direct {v3, p0}, Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$1;-><init>(Lcn/everphoto/download/DownloadTaskMgr;)V

    sget-object v2, Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$2;->a:Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$2;

    sget-object v1, Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$3;->a:Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$3;

    sget-object v0, Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$4;->a:Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$4;

    invoke-virtual {v4, v3, v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->a:Lcn/everphoto/download/entity/DownloadTask;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadTaskMgr"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/download/DownloadTaskMgr;->c:Lio/reactivex/subjects/BehaviorSubject;

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr;->a:Lcn/everphoto/download/entity/DownloadTask;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
