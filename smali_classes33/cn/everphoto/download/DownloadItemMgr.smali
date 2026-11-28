.class public final Lcn/everphoto/download/DownloadItemMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/download/DownloadItemMgr$Companion;
    }
.end annotation


# static fields
.field public static final j:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/download/entity/DownloadItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/util/List<",
            "Lcn/everphoto/download/entity/DownloadItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Lcn/everphoto/download/entity/DownloadItem;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public final g:Lcn/everphoto/download/repository/DownloadTaskRepository;

.field public final h:Lcn/everphoto/download/entity/DownloadExecutor;

.field public final i:Lcn/everphoto/download/repository/ItemCompleteHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/everphoto/download/DownloadItemMgr$Companion;

    invoke-direct {v0}, Lcn/everphoto/download/DownloadItemMgr$Companion;-><init>()V

    new-instance v1, Lcn/everphoto/utils/SimpleThreadFactory;

    const-string v0, "DownloadExecutor"

    invoke-direct {v1, v0}, Lcn/everphoto/utils/SimpleThreadFactory;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcn/everphoto/download/DownloadItemMgr;->j:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/download/repository/DownloadTaskRepository;Lcn/everphoto/download/entity/DownloadExecutor;Lcn/everphoto/download/repository/ItemCompleteHandler;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/download/DownloadItemMgr;->g:Lcn/everphoto/download/repository/DownloadTaskRepository;

    iput-object p2, p0, Lcn/everphoto/download/DownloadItemMgr;->h:Lcn/everphoto/download/entity/DownloadExecutor;

    iput-object p3, p0, Lcn/everphoto/download/DownloadItemMgr;->i:Lcn/everphoto/download/repository/ItemCompleteHandler;

    const-string v0, "DownloadItemMgr"

    iput-object v0, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcn/everphoto/download/DownloadItemMgr;->b:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/download/DownloadItemMgr;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lio/reactivex/subjects/BehaviorSubject;->createDefault(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/download/DownloadItemMgr;->d:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/subjects/Subject;->toSerialized()Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/download/DownloadItemMgr;->e:Lio/reactivex/subjects/Subject;

    invoke-static {v1}, Lio/reactivex/subjects/BehaviorSubject;->createDefault(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lcn/everphoto/download/DownloadItemMgr;->f:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr;->g:Lcn/everphoto/download/repository/DownloadTaskRepository;

    invoke-interface {v0, p1}, Lcn/everphoto/download/repository/DownloadTaskRepository;->getItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancelItems: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Lcn/everphoto/download/DownloadItemMgr;->k(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0, v6}, Lcn/everphoto/download/DownloadItemMgr;->m(ILjava/util/Collection;)V

    invoke-virtual {p0}, Lcn/everphoto/download/DownloadItemMgr;->j()V

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 6

    const-string v4, "fillNew items pending:"

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    invoke-virtual {p0}, Lcn/everphoto/download/DownloadItemMgr;->d()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    const-string v0, "mRunningItems.size >= MAX_POOL_SIZE"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcn/everphoto/download/DownloadItemMgr;->g:Lcn/everphoto/download/repository/DownloadTaskRepository;

    invoke-virtual {p0}, Lcn/everphoto/download/DownloadItemMgr;->d()I

    move-result v0

    invoke-interface {v1, v0}, Lcn/everphoto/download/repository/DownloadTaskRepository;->e(I)Ljava/util/List;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/download/entity/DownloadItem;

    iget-object v2, p0, Lcn/everphoto/download/DownloadItemMgr;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v4, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcn/everphoto/download/entity/DownloadItem;

    iget-object v1, v0, Lcn/everphoto/download/entity/DownloadItem;->c:Ljava/lang/String;

    iget-object v0, v4, Lcn/everphoto/download/entity/DownloadItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcn/everphoto/download/DownloadItemMgr;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v4, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/download/entity/DownloadItem;

    iget-object v1, v2, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    invoke-virtual {p0, v2}, Lcn/everphoto/download/DownloadItemMgr;->h(Lcn/everphoto/download/entity/DownloadItem;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v4}, Lcn/everphoto/download/DownloadItemMgr;->i(Lcn/everphoto/download/entity/DownloadItem;)V

    iget-object v2, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fill.new.updateState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcn/everphoto/download/entity/DownloadItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcn/everphoto/download/entity/DownloadItem;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcn/everphoto/download/DownloadItemMgr;->e:Lio/reactivex/subjects/Subject;

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v0, Lcn/everphoto/download/DownloadItemMgr$getAllItemStatus$1;->a:Lcn/everphoto/download/DownloadItemMgr$getAllItemStatus$1;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final d()I
    .locals 4

    iget v0, p0, Lcn/everphoto/download/DownloadItemMgr;->f:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/everphoto/utils/property/PropertyProxy;->e()Lcn/everphoto/utils/property/libra/LibraConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/libra/LibraConfig;->d()I

    move-result v3

    iget-object v2, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get max download executor size from libra config "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v3, :cond_1

    :goto_0
    iput v3, p0, Lcn/everphoto/download/DownloadItemMgr;->f:I

    return v3

    :cond_1
    iget v3, p0, Lcn/everphoto/download/DownloadItemMgr;->b:I

    goto :goto_0
.end method

.method public final e(ILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcn/everphoto/download/entity/DownloadItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x4

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/download/entity/DownloadItem;

    iget-object v0, v1, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    :goto_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    :goto_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_7

    :goto_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_8
    new-array v1, v2, [Ljava/util/List;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    aput-object v7, v1, v3

    aput-object v6, v1, v4

    const/4 v0, 0x3

    aput-object v5, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1, v0}, Lcn/everphoto/download/DownloadItemMgr;->f(ILjava/util/List;)V

    goto :goto_5

    :cond_a
    return-void
.end method

.method public final f(ILjava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcn/everphoto/download/entity/DownloadItem;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/download/entity/DownloadItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v2, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "goto state from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v11, 0x3

    if-eq p1, v11, :cond_3

    if-eq p1, v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eq v3, v0, :cond_2

    if-eq v3, v2, :cond_0

    iget-object v2, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "not support goto ERROR from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/download/entity/DownloadItem;

    invoke-virtual {p0, v0}, Lcn/everphoto/download/DownloadItemMgr;->l(Lcn/everphoto/download/entity/DownloadItem;)V

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/download/entity/DownloadItem;

    const-string v4, "updateDoneStatus progress :"

    monitor-enter p0

    :try_start_0
    iget-object v0, v3, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    iget-object v1, v3, Lcn/everphoto/download/entity/DownloadItem;->c:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    new-instance v6, Lcn/everphoto/download/entity/DownloadProgress;

    const/16 v12, 0x38

    move-wide v9, v7

    invoke-direct/range {v6 .. v12}, Lcn/everphoto/download/entity/DownloadProgress;-><init>(JJII)V

    iput-object v6, v3, Lcn/everphoto/download/entity/DownloadItem;->t:Lcn/everphoto/download/entity/DownloadProgress;

    iget-object v2, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcn/everphoto/download/entity/DownloadItem;->t:Lcn/everphoto/download/entity/DownloadProgress;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/everphoto/download/DownloadItemMgr;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v3, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v11, v0}, Lcn/everphoto/download/DownloadItemMgr;->m(ILjava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    const-string v0, "not support goto progress via gotoState method"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    if-eqz v3, :cond_6

    if-eq v3, v0, :cond_a

    iget-object v2, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cannot goto waiting from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0, v0, p2}, Lcn/everphoto/download/DownloadItemMgr;->m(ILjava/util/Collection;)V

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    invoke-virtual {p0}, Lcn/everphoto/download/DownloadItemMgr;->d()I

    move-result v0

    if-ge v1, v0, :cond_0

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_0

    if-eq v3, v0, :cond_9

    if-eq v3, v2, :cond_8

    iget-object v2, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "not support from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to IDLE"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0, v1, p2}, Lcn/everphoto/download/DownloadItemMgr;->m(ILjava/util/Collection;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, v1, p2}, Lcn/everphoto/download/DownloadItemMgr;->m(ILjava/util/Collection;)V

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcn/everphoto/download/DownloadItemMgr;->j()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g()V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr;->c:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v2, Lcn/everphoto/download/entity/DownloadItem;

    new-instance v1, Lcn/everphoto/download/entity/DownloadItem;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcn/everphoto/download/entity/DownloadItem;-><init>(Lcn/everphoto/download/entity/DownloadItem;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr;->d:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0, v4}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lcn/everphoto/download/entity/DownloadItem;)V
    .locals 3

    iget-object v2, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr;->e:Lio/reactivex/subjects/Subject;

    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcn/everphoto/download/DownloadItemMgr;->g()V

    return-void
.end method

.method public final i(Lcn/everphoto/download/entity/DownloadItem;)V
    .locals 39

    move-object/from16 v15, p0

    iget-object v2, v15, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadItem: behavior: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v14, p1

    iget v0, v14, Lcn/everphoto/download/entity/DownloadItem;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcn/everphoto/download/entity/DownloadItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v14, Lcn/everphoto/download/entity/DownloadItem;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget v0, v14, Lcn/everphoto/download/entity/DownloadItem;->h:I

    if-eqz v0, :cond_0

    const-string v0, "assetEntry has no cloud"

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->g(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    iput-object v0, v14, Lcn/everphoto/download/entity/DownloadItem;->r:Lcn/everphoto/utils/exception/EPError;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v15, v0, v1}, Lcn/everphoto/download/DownloadItemMgr;->f(ILjava/util/List;)V

    return-void

    :cond_0
    iget v0, v14, Lcn/everphoto/download/entity/DownloadItem;->e:I

    move/from16 v21, v0

    iget-object v0, v15, Lcn/everphoto/download/DownloadItemMgr;->h:Lcn/everphoto/download/entity/DownloadExecutor;

    iget-wide v6, v14, Lcn/everphoto/download/entity/DownloadItem;->a:J

    iget-object v13, v14, Lcn/everphoto/download/entity/DownloadItem;->b:Ljava/lang/String;

    iget-object v12, v14, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-wide v4, v14, Lcn/everphoto/download/entity/DownloadItem;->g:J

    iget v1, v14, Lcn/everphoto/download/entity/DownloadItem;->h:I

    move/from16 v25, v1

    iget-wide v2, v14, Lcn/everphoto/download/entity/DownloadItem;->i:J

    iget-object v11, v14, Lcn/everphoto/download/entity/DownloadItem;->j:Ljava/lang/String;

    iget-boolean v1, v14, Lcn/everphoto/download/entity/DownloadItem;->l:Z

    move/from16 v20, v1

    iget-boolean v1, v14, Lcn/everphoto/download/entity/DownloadItem;->m:Z

    move/from16 v19, v1

    iget-object v1, v14, Lcn/everphoto/download/entity/DownloadItem;->n:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v14, Lcn/everphoto/download/entity/DownloadItem;->o:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v1, v14, Lcn/everphoto/download/entity/DownloadItem;->p:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v10, v14, Lcn/everphoto/download/entity/DownloadItem;->c:Ljava/lang/String;

    iget-boolean v9, v14, Lcn/everphoto/download/entity/DownloadItem;->f:Z

    iget-object v8, v15, Lcn/everphoto/download/DownloadItemMgr;->i:Lcn/everphoto/download/repository/ItemCompleteHandler;

    new-instance v1, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;

    invoke-direct {v1, v15, v14}, Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;-><init>(Lcn/everphoto/download/DownloadItemMgr;Lcn/everphoto/download/entity/DownloadItem;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v30, Lcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;

    move-object/from16 v31, v1

    move-object/from16 v32, v8

    move/from16 v33, v21

    move-object/from16 v34, v10

    move/from16 v35, v9

    invoke-direct/range {v30 .. v35}, Lcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;-><init>(Lcn/everphoto/download/DownloadItemMgr$realStart$job$1;Lcn/everphoto/download/repository/ItemCompleteHandler;ILjava/lang/String;Z)V

    new-instance v9, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    iget-object v15, v0, Lcn/everphoto/download/entity/DownloadExecutor;->c:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v8, v0, Lcn/everphoto/download/entity/DownloadExecutor;->b:Lcn/everphoto/download/repository/AssetEncryptRepository;

    iget-object v1, v0, Lcn/everphoto/download/entity/DownloadExecutor;->d:Lcn/everphoto/network/api/ApiClientMgr;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadExecutor;->a:Lcn/everphoto/appruntime/entity/NetworkSignal;

    move/from16 v31, v21

    move-object/from16 v32, v8

    move/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-wide/from16 v23, v4

    move/from16 v25, v25

    move-wide/from16 v26, v2

    move-object/from16 v28, v11

    move/from16 v29, v20

    move-object/from16 v16, v9

    move-wide/from16 v17, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v38}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;-><init>(JLcn/everphoto/network/NetworkClientProxy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;JIJLjava/lang/String;ZLcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;ILcn/everphoto/download/repository/AssetEncryptRepository;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcn/everphoto/network/api/ApiClientMgr;Lcn/everphoto/appruntime/entity/NetworkSignal;)V

    iput-object v9, v14, Lcn/everphoto/download/entity/DownloadItem;->u:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    sget-object v1, Lcn/everphoto/download/DownloadItemMgr;->j:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v9, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v1, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    const-string v0, "schedule:"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v3, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "item state :"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/download/entity/DownloadItem;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "| id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/download/entity/DownloadItem;

    iget-wide v0, v0, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/download/entity/DownloadItem;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "download itemmgr removeEnded:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/download/entity/DownloadItem;

    iget-wide v0, v0, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    invoke-virtual {p0}, Lcn/everphoto/download/DownloadItemMgr;->g()V

    invoke-virtual {p0}, Lcn/everphoto/download/DownloadItemMgr;->b()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k(J)V
    .locals 5

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->elements()Ljava/util/Enumeration;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__IteratorsJVMKt;->iterator(Ljava/util/Enumeration;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/download/entity/DownloadItem;

    iget-wide v1, v3, Lcn/everphoto/download/entity/DownloadItem;->d:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v0, v3, Lcn/everphoto/download/entity/DownloadItem;->u:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/FutureTask;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcn/everphoto/download/DownloadItemMgr;->m(ILjava/util/Collection;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final declared-synchronized l(Lcn/everphoto/download/entity/DownloadItem;)V
    .locals 5

    const-string v4, "updateErrorStatus :"

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcn/everphoto/download/DownloadItemMgr;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p1, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not running"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p1, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    iget-object v2, p0, Lcn/everphoto/download/DownloadItemMgr;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p1, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcn/everphoto/download/DownloadItemMgr;->m(ILjava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized m(ILjava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Lcn/everphoto/download/entity/DownloadItem;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/download/DownloadItemMgr;->a:Ljava/lang/String;

    const-string v0, "don\'t update progress via this method"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/download/entity/DownloadItem;

    iget-object v0, v1, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    invoke-virtual {p0, v1}, Lcn/everphoto/download/DownloadItemMgr;->h(Lcn/everphoto/download/entity/DownloadItem;)V

    iget-wide v0, v1, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v3, 0x0

    :goto_1
    mul-int/lit16 v2, v3, 0x320

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    add-int/lit16 v1, v2, 0x320

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_2
    invoke-interface {v4, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr;->g:Lcn/everphoto/download/repository/DownloadTaskRepository;

    invoke-interface {v0, p1, v1}, Lcn/everphoto/download/repository/DownloadTaskRepository;->a(ILjava/util/List;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcn/everphoto/download/DownloadItemMgr;->g:Lcn/everphoto/download/repository/DownloadTaskRepository;

    invoke-interface {v0, v4}, Lcn/everphoto/download/repository/DownloadTaskRepository;->d(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcn/everphoto/download/DownloadItemMgr;->g:Lcn/everphoto/download/repository/DownloadTaskRepository;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/download/repository/DownloadTaskRepository;->c(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
