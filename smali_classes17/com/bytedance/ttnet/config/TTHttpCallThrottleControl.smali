.class public Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;,
        Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;
    }
.end annotation


# static fields
.field public static volatile mInstance:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;


# instance fields
.field public final mAsyncReqExecutorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Runnable;",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

.field public final mCurrentConfigRWLock:Ljava/util/concurrent/locks/ReadWriteLock;

.field public final mCurrentConfigReadLock:Ljava/util/concurrent/locks/Lock;

.field public final mCurrentConfigWriteLock:Ljava/util/concurrent/locks/Lock;

.field public final mLastP0StartTime:Ljava/util/concurrent/atomic/AtomicLong;

.field public final mP1AsyncSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/retrofit2/client/Request;",
            ">;"
        }
    .end annotation
.end field

.field public final mP1SyncSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/retrofit2/client/Request;",
            ">;"
        }
    .end annotation
.end field

.field public final mReleaseP1EnqueueLock:Ljava/util/concurrent/locks/ReadWriteLock;

.field public final mReleaseP1EnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

.field public final mReleaseP1ExecuteCondition:Ljava/util/concurrent/locks/Condition;

.field public final mReleaseP1ExecuteLock:Ljava/util/concurrent/locks/Lock;

.field public final mRuntimePOSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/retrofit2/client/Request;",
            ">;"
        }
    .end annotation
.end field

.field public final mStateConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final mTncStateDelayEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mTncStateDelayEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mStateConfigMap:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    invoke-direct {v0}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v1, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigRWLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigWriteLock:Ljava/util/concurrent/locks/Lock;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1AsyncSet:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1SyncSet:Ljava/util/Set;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mLastP0StartTime:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mRuntimePOSet:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mAsyncReqExecutorMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1EnqueueLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1EnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1ExecuteLock:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1ExecuteCondition:Ljava/util/concurrent/locks/Condition;

    return-void
.end method

.method private checkRequestForRuntime(Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;Lcom/bytedance/retrofit2/client/Request;)Z
    .locals 3

    iget-object v1, p1, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->p0List:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->isMatch(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mLastP0StartTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mRuntimePOSet:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "p0 add request "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mRuntimePOSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "delayrefine"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p1, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->blackListForRuntime:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p1, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->blackListForRuntime:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->isMatch(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p1, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->whiteListForRuntime:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_3

    iget-object v1, p1, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->whiteListForRuntime:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->isMatch(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    return v0
.end method

.method public static getInstance()Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;
    .locals 2

    sget-object v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mInstance:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mInstance:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    invoke-direct {v0}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;-><init>()V

    sput-object v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mInstance:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mInstance:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    return-object v0
.end method

.method private getMapValueIfMatch(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Integer;"
        }
    .end annotation

    const/4 v3, 0x0

    if-nez p2, :cond_0

    return-object v3

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_2
    return-object v3
.end method

.method private getNoneRuntimeSleepTimeOrRaiseDroppedByThrottleControlException(ZLcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;Lcom/bytedance/retrofit2/client/Request;)I
    .locals 3

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v1

    iget v0, p2, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->state:I

    iput v0, v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayState:I

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1SyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->syncDelayCount:J

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1AsyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->asyncDelayCount:J

    iget-object v1, p2, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->dropList:Ljava/util/Set;

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->isMatch(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1AsyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, p2, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->asyncReqDelayMaxCount:I

    if-lt v1, v0, :cond_1

    return v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1SyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, p2, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->syncReqDelayMaxCount:I

    if-lt v1, v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p2, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->delayMode:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    sget-object v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;->BLACK_LIST:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    if-ne v1, v0, :cond_3

    iget-object v1, p2, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->blackList:Ljava/util/Map;

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->getMapValueIfMatch(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    return v2

    :cond_3
    sget-object v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;->WHITE_LIST:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    if-ne v1, v0, :cond_5

    iget-object v1, p2, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->whiteList:Ljava/util/Set;

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->isMatch(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p2, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->whiteListDelayTimeMs:I

    return v0

    :cond_4
    return v2

    :cond_5
    const/4 v0, -0x1

    return v0

    :cond_6
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/exception/DroppedByThrottleControlException;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/exception/DroppedByThrottleControlException;-><init>()V

    throw v0
.end method

.method private getP1RandomDelayTime(ZII)I
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1AsyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gt v0, v1, :cond_1

    return v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1SyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gt v0, v1, :cond_1

    return v2

    :cond_1
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    sub-int/2addr p3, p2

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/2addr v0, p2

    return v0
.end method

.method private isMatch(Ljava/util/Set;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method private p1CheckP0Done()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mLastP0StartTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    iget v0, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->p0CheckCountdownMs:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mRuntimePOSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private sleepForSpecificTimeMs(ILcom/bytedance/retrofit2/client/Request;)V
    .locals 6

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1SyncSet:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStartTimeStamp:J

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayedWithState:Z

    int-to-long v0, p1

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStartTimeStamp:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/retrofit2/RetrofitMetrics;->stateDelayTime:J

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStartTimeStamp:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/retrofit2/RetrofitMetrics;->stateDelayTime:J

    throw v5
.end method

.method private statePostDelay(ILjava/util/concurrent/Executor;Ljava/lang/Runnable;Lcom/bytedance/retrofit2/client/Request;)V
    .locals 7

    move v6, p1

    if-gtz v6, :cond_0

    return-void

    :cond_0
    move-object v3, p4

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStartTimeStamp:J

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayedWithState:Z

    new-instance v1, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$3;

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$3;-><init>(Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;Lcom/bytedance/retrofit2/client/Request;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;I)V

    iget-object v0, v2, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1AsyncSet:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public maybeDropRequestOrAsyncDelay(Lcom/bytedance/retrofit2/client/Request;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Z
    .locals 17

    const-string v6, "enqueue p1 add request "

    const-string v3, "get sleep time "

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mTncStateDelayEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    move-object/from16 v15, p1

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return v8

    :cond_2
    iget-object v0, v9, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, v9, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    iget v5, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->p1MaxWaitMs:I

    :try_start_0
    iget-object v0, v9, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    const/4 v2, 0x1

    invoke-direct {v9, v2, v0, v15}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->getNoneRuntimeSleepTimeOrRaiseDroppedByThrottleControlException(ZLcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;Lcom/bytedance/retrofit2/client/Request;)I

    move-result v7

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v4, "delayrefine"

    if-eqz v0, :cond_3

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " path is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v3, p2

    move-object/from16 v14, p3

    if-lez v7, :cond_4

    invoke-direct {v9, v7, v3, v14, v15}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->statePostDelay(ILjava/util/concurrent/Executor;Ljava/lang/Runnable;Lcom/bytedance/retrofit2/client/Request;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v9, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v2

    :cond_4
    if-nez v7, :cond_5

    :goto_0
    iget-object v0, v9, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v8

    :cond_5
    :try_start_2
    iget-object v0, v9, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    iget-object v1, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->delayMode:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    sget-object v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;->RUNTIME:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v9, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    invoke-direct {v9, v0, v15}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->checkRequestForRuntime(Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-direct {v9}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->p1CheckP0Done()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    iget-object v0, v9, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, v9, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1EnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_3
    iget-object v0, v9, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1AsyncSet:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " after added me, async size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1AsyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v15}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStartTimeStamp:J

    iget-object v0, v9, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mAsyncReqExecutorMap:Ljava/util/Map;

    invoke-interface {v0, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iput-boolean v2, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayedWithState:Z

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;->NETWORK:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v0

    new-instance v8, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;

    int-to-long v10, v5

    const-wide/16 v12, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v16}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;-><init>(Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;JJLjava/lang/Runnable;Lcom/bytedance/retrofit2/client/Request;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v8}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->postTask(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v9, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1EnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v2

    :catchall_0
    move-exception v1

    iget-object v0, v9, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1EnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v9, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public maybeDropRequestOrBlockingDelay(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 10

    const-string v5, "execute p1 release now "

    const-string v9, "execute p1 add request "

    const-string v3, "get sleep time "

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mTncStateDelayEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    const/4 v8, 0x0

    invoke-direct {p0, v8, v0, p1}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->getNoneRuntimeSleepTimeOrRaiseDroppedByThrottleControlException(ZLcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;Lcom/bytedance/retrofit2/client/Request;)I

    move-result v2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v4, "delayrefine"

    if-eqz v0, :cond_3

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " path is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-lez v2, :cond_4

    invoke-direct {p0, v2, p1}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->sleepForSpecificTimeMs(ILcom/bytedance/retrofit2/client/Request;)V

    return-void

    :cond_4
    if-nez v2, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    iget v7, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->randomSendLowerBoundMs:I

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    iget v6, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->randomSendUpperBoundMs:I

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    iget v2, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->p1MaxWaitMs:I

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    iget-object v1, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->delayMode:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    sget-object v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;->RUNTIME:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    invoke-direct {p0, v0, p1}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->checkRequestForRuntime(Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-direct {p0}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->p1CheckP0Done()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1ExecuteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_3
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStartTimeStamp:J

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1SyncSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " after added me, sync size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1SyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v3, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1ExecuteCondition:Ljava/util/concurrent/locks/Condition;

    int-to-long v1, v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v1, v2, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-direct {p0, v8, v7, v6}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->getP1RandomDelayTime(ZII)I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v2

    int-to-long v0, v3

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->randomSendTime:J

    if-lez v3, :cond_a

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_a
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " random is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStartTimeStamp:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/retrofit2/RetrofitMetrics;->stateDelayTime:J

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayedWithState:Z

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    const-string v0, "sleeping interrupted"

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1ExecuteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1ExecuteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :catch_2
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public notifyRequestCompleted(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mTncStateDelayEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mRuntimePOSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;->NETWORK:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;-><init>(Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;Lcom/bytedance/retrofit2/client/Request;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->postTask(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;)V

    return-void
.end method

.method public onServerConfigChangedFromTNCHandler(Lorg/json/JSONObject;)V
    .locals 12

    const-string v0, "tt_req_delay_config"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v0, "state_delay_enabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    const-string v0, "state_new_strategy_enabled"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getStateDelayNewStrategyEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :goto_2
    if-eqz v2, :cond_0

    if-eqz v5, :cond_0

    if-eqz v3, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mStateConfigMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mTncStateDelayEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_12

    new-instance v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    invoke-direct {v3}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;-><init>()V

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    const-string v1, "state_name"

    const-string v0, ""

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->stateName:Ljava/lang/String;

    const-string v8, "bl_with_delay_ms"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x3e8

    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;->BLACK_LIST:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    iput-object v0, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->delayMode:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v8, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->blackList:Ljava/util/Map;

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const-string v8, "wl"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;->WHITE_LIST:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    iput-object v0, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->delayMode:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_8

    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v9, v0, :cond_8

    iget-object v8, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->whiteList:Ljava/util/Set;

    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_8
    const-string v0, "delay_time_ms"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->whiteListDelayTimeMs:I

    if-gtz v0, :cond_d

    iput v1, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->whiteListDelayTimeMs:I

    goto/16 :goto_a

    :cond_9
    const-string v8, "p0"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;->RUNTIME:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    iput-object v0, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->delayMode:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_a

    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v9, v0, :cond_a

    iget-object v8, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->p0List:Ljava/util/Set;

    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_a
    const-string v0, "bl_for_runtime"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_b

    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v9, v0, :cond_b

    iget-object v8, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->blackListForRuntime:Ljava/util/Set;

    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_b
    const-string v0, "wl_for_runtime"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_c

    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v9, v0, :cond_c

    iget-object v8, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->whiteListForRuntime:Ljava/util/Set;

    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    const-string v0, "p0_check_max_ms"

    const/16 v8, 0x1388

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->p0CheckCountdownMs:I

    const-string v0, "p1_wait_max_ms"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->p1MaxWaitMs:I

    const-string v8, "random_send_ubound_ms"

    const/16 v0, 0xbb8

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->randomSendUpperBoundMs:I

    const-string v8, "random_send_lbound_ms"

    const/16 v0, 0x1f4

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->randomSendLowerBoundMs:I

    :cond_d
    :goto_a
    iget-object v0, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->blackList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_e

    iget-object v0, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->whiteList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gtz v0, :cond_e

    iget-object v0, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->p0List:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_5

    :cond_e
    iget-object v0, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->stateName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_4

    :cond_f
    const-string v0, "delay_disable_time_ms"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->delayDisableTimeMs:I

    if-gtz v0, :cond_10

    iput v1, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->delayDisableTimeMs:I

    :cond_10
    const-string v1, "dl"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_11

    const/4 v8, 0x0

    :goto_b
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v8, v0, :cond_11

    iget-object v1, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->dropList:Ljava/util/Set;

    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_11
    const-string v1, "state"

    const/4 v0, -0x1

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->state:I

    const-string v0, "sync_req_delay_max_count"

    const/16 v1, 0xa

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->syncReqDelayMaxCount:I

    const-string v0, "async_req_delay_max_count"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->asyncReqDelayMaxCount:I

    iget-object v0, v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->stateName:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_12
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mStateConfigMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mStateConfigMap:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mTncStateDelayEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public releaseAllP1Request()V
    .locals 13

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "releaseAllP1Request, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1SyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1AsyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "delayrefine"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1ExecuteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v5, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1ExecuteCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, v5, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1ExecuteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, v5, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    iget-object v0, v5, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    iget v2, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->randomSendLowerBoundMs:I

    iget-object v0, v5, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    iget v1, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->randomSendUpperBoundMs:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v5, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, v5, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1EnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_2
    iget-object v0, v5, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mAsyncReqExecutorMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/Executor;

    const/4 v0, 0x1

    invoke-direct {v5, v0, v2, v1}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->getP1RandomDelayTime(ZII)I

    move-result v11

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;->NETWORK:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v0

    new-instance v4, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$5;

    int-to-long v6, v11

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$5;-><init>(Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;JJLjava/lang/Runnable;ILjava/util/concurrent/Executor;)V

    invoke-virtual {v0, v4}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->postTask(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    iget-object v0, v5, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1EnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, v5, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1AsyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1SyncSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v5, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1EnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :catchall_1
    move-exception v1

    iget-object v0, v5, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :catchall_2
    move-exception v1

    iget-object v0, v5, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1ExecuteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public setAppState(Ljava/lang/String;)V
    .locals 9

    const-string v3, "setAppState "

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->releaseAllP1Request()V

    iget-object v0, v4, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mStateConfigMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    iget-object v0, v4, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "delayrefine"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    if-ne v2, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_1
    if-nez v2, :cond_2

    :try_start_1
    new-instance v2, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    invoke-direct {v2}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;-><init>()V

    :cond_2
    iput-object v2, v4, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    iget-object v0, v4, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    iget-object v1, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->delayMode:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    sget-object v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;->NO_DELAY:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;->NETWORK:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v1

    new-instance v3, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$1;

    iget-object v0, v4, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfig:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;

    iget v0, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->delayDisableTimeMs:I

    int-to-long v5, v0

    const-wide/16 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$1;-><init>(Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;JJ)V

    invoke-virtual {v1, v3}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->postTask(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object v0, v4, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v4, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mCurrentConfigWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final synthetic setOriginalRequestProperties(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl$-CC;->$default$setOriginalRequestProperties(Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;

    return-object p1
.end method
