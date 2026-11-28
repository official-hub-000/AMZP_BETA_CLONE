.class public final Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$Companion;


# instance fields
.field public _elapsedMs:J

.field public _isCompleted:Z

.field public _totalMs:J

.field public handler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public isRunning:Z

.field public final observers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;",
            ">;"
        }
    .end annotation
.end field

.field public tickIntervalMs:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->observers:Ljava/util/Map;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->tickIntervalMs:J

    return-void
.end method

.method private final dispatchEvent(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->observers:Ljava/util/Map;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->observers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final scheduleNextTick()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->handler:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v3, :cond_0

    const/16 v2, 0x3e9

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->tickIntervalMs:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->isRunning:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->handler:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_0

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$destroy$1;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$destroy$1;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->dispatchEvent(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->observers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->handler:Lcom/bytedance/common/utility/collection/WeakHandler;

    return-void
.end method

.method public finishedTask()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine$DefaultImpls;->finishedTask(Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;)Z

    move-result v0

    return v0
.end method

.method public getElapsedMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->_elapsedMs:J

    return-wide v0
.end method

.method public getTotalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->_totalMs:J

    return-wide v0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->isRunning:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->_elapsedMs:J

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->tickIntervalMs:J

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->_elapsedMs:J

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->_totalMs:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->_elapsedMs:J

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->_isCompleted:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->isRunning:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$handleMsg$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$handleMsg$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->dispatchEvent(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$handleMsg$2;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$handleMsg$2;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->dispatchEvent(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$handleMsg$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$handleMsg$3;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->dispatchEvent(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->scheduleNextTick()V

    goto :goto_0
.end method

.method public init(JJ)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->stop()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->_totalMs:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->tickIntervalMs:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->_elapsedMs:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->_isCompleted:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->isRunning:Z

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->handler:Lcom/bytedance/common/utility/collection/WeakHandler;

    return-void
.end method

.method public isCompleted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->_isCompleted:Z

    return v0
.end method

.method public pause()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->isRunning:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->isRunning:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->handler:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_1

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$pause$1;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$pause$1;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->dispatchEvent(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public resume()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->isRunning:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->_isCompleted:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->isRunning:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$resume$1;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$resume$1;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->dispatchEvent(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->scheduleNextTick()V

    goto :goto_0
.end method

.method public start()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->_isCompleted:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->isRunning:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->isRunning:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->scheduleNextTick()V

    goto :goto_0
.end method

.method public stillNeedWatchSeconds()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine$DefaultImpls;->stillNeedWatchSeconds(Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;)I

    move-result v0

    return v0
.end method

.method public stop()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine$DefaultImpls;->stop(Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;)V

    return-void
.end method

.method public subscribe(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->observers:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public unsubscribe(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->observers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
