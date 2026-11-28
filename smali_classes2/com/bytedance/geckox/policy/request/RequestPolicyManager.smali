.class public Lcom/bytedance/geckox/policy/request/RequestPolicyManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/geckox/policy/request/RequestPolicy;


# instance fields
.field public a:Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;

.field public b:Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;

.field public c:Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v8, p0, Lcom/bytedance/geckox/policy/request/RequestPolicyManager;->a:Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v8, :cond_0

    iget-boolean v0, v8, Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;->a:Z

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/bytedance/geckox/policy/request/RequestPolicyManager;->c:Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v1, v4, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->c:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    iget-object v4, p0, Lcom/bytedance/geckox/policy/request/RequestPolicyManager;->b:Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;

    if-eqz v4, :cond_9

    monitor-enter v4

    goto :goto_2

    :cond_2
    iget-object v0, v4, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-wide/32 v1, 0x927c0

    cmp-long v0, v6, v1

    if-lez v0, :cond_a

    iget-object v2, v8, Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v2, v8, Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v0, Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;->d:J

    sub-long/2addr v6, v0

    const-wide/32 v8, 0xea60

    cmp-long v0, v6, v8

    if-lez v0, :cond_5

    sput v3, Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;->c:I

    :cond_5
    sget v1, Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;->c:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget v0, v4, Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;->b:I

    if-ne v0, v5, :cond_7

    iput-boolean v5, v4, Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;->e:J

    :goto_3
    iget-boolean v0, v4, Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;->a:Z

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v0, Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;->e:J

    sub-long/2addr v6, v0

    cmp-long v0, v6, v8

    if-lez v0, :cond_8

    :cond_6
    iput-boolean v3, v4, Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;->a:Z

    goto :goto_4

    :cond_7
    iput-boolean v3, v4, Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;->a:Z

    goto :goto_3

    :cond_8
    const-string v2, "gecko-debug-tag"

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "gecko update request exception hit"

    aput-object v0, v1, v3

    invoke-static {v2, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/bytedance/pipeline/exception/RequestInterceptException;

    const-string v2, "gecko update request is intercepted"

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "gecko update request failed more than 3 times"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x259

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pipeline/exception/RequestInterceptException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_4
    monitor-exit v4

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":gecko update request control-throttle hit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x0

    aput-object v0, v2, v5

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/bytedance/pipeline/exception/RequestInterceptException;

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "Only one request with the same parameters is allowed in 600s"

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x258

    const-string v0, "repeat gecko update request"

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/pipeline/exception/RequestInterceptException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/geckox/policy/request/RequestPolicyManager;->a:Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/geckox/policy/request/RequestPolicyManager;->b:Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    sget v0, Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;->c:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;->d:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v6, p0, Lcom/bytedance/geckox/policy/request/RequestPolicyManager;->c:Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v6, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->b:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    new-instance v5, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy$RetryTimerTask;

    invoke-direct {v5, v6}, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy$RetryTimerTask;-><init>(Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/geckox/task/HandlerTask;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->b()Lcom/bytedance/geckox/task/HandlerTimerTaskManager;

    move-result-object v2

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v5, v0, v1}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->c(Lcom/bytedance/geckox/task/HandlerTask;J)V

    sget-object v2, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v6, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">>gecko update request retry hit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x0

    aput-object v0, v2, v7

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, v6, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/geckox/policy/request/RequestPolicyManager;->a:Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/geckox/policy/request/RequestPolicyManager;->c:Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/geckox/policy/request/RequestPolicyManager;->b:Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;

    if-eqz v1, :cond_2

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput v0, Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;->c:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method
