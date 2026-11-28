.class public final Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;

.field public static final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lio/reactivex/disposables/Disposable;

.field public static d:Lio/reactivex/disposables/CompositeDisposable;

.field public static final e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->a:Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->b:Lio/reactivex/subjects/PublishSubject;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->f:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->h:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->j:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;)Lkotlin/Unit;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UploadScheduler uploadFile, item md5 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UploadScheduler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->b:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static e()V
    .locals 3

    const-string v1, "UploadScheduler"

    const-string v0, "UploadScheduler start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->b:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$start$1;->e:Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$start$1;

    new-instance v0, LX/1xV;

    invoke-direct {v0, v1}, LX/1xV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    sput-object v0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->c:Lio/reactivex/disposables/Disposable;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->d:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static f()V
    .locals 2

    const-string v1, "UploadScheduler"

    const-string v0, "UploadScheduler stop"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->c:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    sget-object v0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->d:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$cancelFile$1;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$cancelFile$1;

    iget v2, v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$cancelFile$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$cancelFile$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$cancelFile$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$cancelFile$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-wide p1, v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$cancelFile$1;->q:J

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;

    if-eqz v0, :cond_2

    iput-wide p1, v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$cancelFile$1;->q:J

    iput v2, v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$cancelFile$1;->t:I

    invoke-virtual {v0, v4}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v1, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->h:Ljava/util/Set;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$cancelFile$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$cancelFile$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$1;

    iget v2, v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$1;->t:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_6

    iget-object p1, v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$1;->q:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->d:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz v3, :cond_1

    iget-object v1, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->t:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$2;

    invoke-direct {v1, p1}, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$2;-><init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;)V

    new-instance v0, LX/1xW;

    invoke-direct {v0, v1}, LX/1xW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "itemStart, item md5 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UploadScheduler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->f:Ljava/util/Set;

    iget-wide v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v2, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->h:Ljava/util/Set;

    iget-wide v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;

    invoke-direct {v3, p1}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;-><init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;)V

    sget-object v2, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$1;->q:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iput v6, v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$1;->t:I

    invoke-virtual {v3, v5}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$resumeFile$1;

    if-eqz v0, :cond_7

    move-object v4, p3

    check-cast v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$resumeFile$1;

    iget v2, v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$resumeFile$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$resumeFile$1;->u:I

    :goto_0
    iget-object v1, v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$resumeFile$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$resumeFile$1;->u:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;

    if-eqz v2, :cond_4

    iput-object v2, v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$resumeFile$1;->r:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;

    iput-wide p1, v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$resumeFile$1;->q:J

    iput v6, v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$resumeFile$1;->u:I

    invoke-virtual {v2, v4}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide p1, v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$resumeFile$1;->q:J

    iget-object v2, v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$resumeFile$1;->r:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->f:Ljava/util/Set;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v2, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    if-eqz v1, :cond_5

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput v5, v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$resumeFile$1;->u:I

    invoke-static {v1}, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->a(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$resumeFile$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$resumeFile$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$suspendFile$1;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$suspendFile$1;

    iget v2, v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$suspendFile$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$suspendFile$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$suspendFile$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$suspendFile$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-wide p1, v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$suspendFile$1;->q:J

    iget-object v1, v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$suspendFile$1;->r:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;

    if-eqz v1, :cond_2

    iput-object v1, v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$suspendFile$1;->r:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;

    iput-wide p1, v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$suspendFile$1;->q:J

    iput v2, v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$suspendFile$1;->u:I

    invoke-virtual {v1, v5}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v1, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->f:Ljava/util/Set;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$suspendFile$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$suspendFile$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
