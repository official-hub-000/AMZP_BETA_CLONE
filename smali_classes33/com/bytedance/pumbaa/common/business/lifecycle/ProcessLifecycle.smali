.class public final Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:I

.field public static final d:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static f:Z

.field public static g:Z

.field public static final h:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$activityLifecycleCallbacks$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->d:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$activityLifecycleCallbacks$1;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$activityLifecycleCallbacks$1;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->h:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$activityLifecycleCallbacks$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v1, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-nez v1, :cond_4

    sget-boolean v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->f:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->a:Lcom/bytedance/pumbaa/common/business/ForegroundHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->d(Z)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;->onProcessBackground()V

    goto :goto_2

    :cond_3
    sput-boolean v2, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->f:Z

    :cond_4
    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->a:Lcom/bytedance/pumbaa/common/business/ForegroundHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->b()Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;->b:Z

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->g:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;->onAppBackground()V

    goto :goto_3

    :cond_5
    sput-boolean v2, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->g:Z

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :goto_4
    if-ge v2, v4, :cond_7

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 9

    const-string v8, ""

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    sget v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->c:I

    if-ne v0, v7, :cond_0

    sget-boolean v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_2

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v2, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->b:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput v7, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->c:I

    :goto_1
    if-ge v5, v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    sget-boolean v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->f:Z

    const/4 v2, 0x1

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->a:Lcom/bytedance/pumbaa/common/business/ForegroundHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->d(Z)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;->onProcessForeground()V

    goto :goto_2

    :cond_4
    sput-boolean v2, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->f:Z

    :cond_5
    sget-boolean v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->g:Z

    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;->onAppForeground()V

    goto :goto_3

    :cond_6
    sput-boolean v2, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->g:Z

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :goto_4
    if-ge v5, v4, :cond_8

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public static c()J
    .locals 4

    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->a:Lcom/bytedance/pumbaa/common/business/ForegroundHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->b()Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;->b:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v1, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;->c:J

    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->b:Ljava/util/HashMap;

    sget v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(J)Z
    .locals 4

    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->a:Lcom/bytedance/pumbaa/common/business/ForegroundHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->b()Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v1, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;->c:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, p0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static f(Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->d:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
