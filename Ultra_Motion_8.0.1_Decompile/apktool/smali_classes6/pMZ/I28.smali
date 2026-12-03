.class final LpMZ/I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpMZ/I28$n;
    }
.end annotation


# instance fields
.field private final J2:Ljava/util/concurrent/BlockingQueue;

.field private final KN:LbF/fuX;

.field private final O:I

.field private final Uo:Ljava/util/concurrent/ThreadPoolExecutor;

.field private gh:J

.field private mUb:I

.field private final n:D

.field private final nr:J

.field private final rl:D

.field private final t:J

.field private final xMQ:LQNA/h;


# direct methods
.method constructor <init>(DDJLbF/fuX;LQNA/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LpMZ/I28;->n:D

    iput-wide p3, p0, LpMZ/I28;->rl:D

    iput-wide p5, p0, LpMZ/I28;->t:J

    iput-object p7, p0, LpMZ/I28;->KN:LbF/fuX;

    iput-object p8, p0, LpMZ/I28;->xMQ:LQNA/h;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iput-wide p3, p0, LpMZ/I28;->nr:J

    double-to-int p1, p1

    iput p1, p0, LpMZ/I28;->O:I

    new-instance p8, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {p8, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p8, p0, LpMZ/I28;->J2:Ljava/util/concurrent/BlockingQueue;

    new-instance p2, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 p5, 0x0

    sget-object p7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 p3, 0x1

    const/4 p4, 0x1

    invoke-direct/range {p2 .. p8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object p2, p0, LpMZ/I28;->Uo:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 p1, 0x0

    iput p1, p0, LpMZ/I28;->mUb:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LpMZ/I28;->gh:J

    return-void
.end method

.method constructor <init>(LbF/fuX;LF5/Ml;LQNA/h;)V
    .locals 9

    iget-wide v1, p2, LF5/Ml;->J2:D

    iget-wide v3, p2, LF5/Ml;->Uo:D

    iget p2, p2, LF5/Ml;->KN:I

    int-to-long v5, p2

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    move-object v0, p0

    move-object v7, p1

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, LpMZ/I28;-><init>(DDJLbF/fuX;LQNA/h;)V

    return-void
.end method

.method private static HI(D)V
    .locals 0

    double-to-long p0, p0

    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static synthetic J2(D)V
    .locals 0

    invoke-static {p0, p1}, LpMZ/I28;->HI(D)V

    return-void
.end method

.method private KN()I
    .locals 4

    iget-wide v0, p0, LpMZ/I28;->gh:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-direct {p0}, LpMZ/I28;->az()J

    move-result-wide v0

    iput-wide v0, p0, LpMZ/I28;->gh:J

    :cond_0
    invoke-direct {p0}, LpMZ/I28;->az()J

    move-result-wide v0

    iget-wide v2, p0, LpMZ/I28;->gh:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, LpMZ/I28;->t:J

    div-long/2addr v0, v2

    long-to-int v0, v0

    invoke-direct {p0}, LpMZ/I28;->qie()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LpMZ/I28;->mUb:I

    add-int/2addr v1, v0

    const/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    iget v1, p0, LpMZ/I28;->mUb:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    iget v1, p0, LpMZ/I28;->mUb:I

    if-eq v1, v0, :cond_2

    iput v0, p0, LpMZ/I28;->mUb:I

    invoke-direct {p0}, LpMZ/I28;->az()J

    move-result-wide v1

    iput-wide v1, p0, LpMZ/I28;->gh:J

    :cond_2
    return v0
.end method

.method static synthetic O(LpMZ/I28;)D
    .locals 2

    invoke-direct {p0}, LpMZ/I28;->Uo()D

    move-result-wide v0

    return-wide v0
.end method

.method private Uo()D
    .locals 6

    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    iget-wide v2, p0, LpMZ/I28;->n:D

    div-double/2addr v0, v2

    iget-wide v2, p0, LpMZ/I28;->rl:D

    invoke-direct {p0}, LpMZ/I28;->KN()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    const-wide v2, 0x414b774000000000L    # 3600000.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method private az()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private gh()Z
    .locals 2

    iget-object v0, p0, LpMZ/I28;->J2:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, LpMZ/I28;->O:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic n(LpMZ/I28;Lcom/google/android/gms/tasks/TaskCompletionSource;ZLQNA/Z;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_0

    invoke-virtual {p1, p4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, LpMZ/I28;->mUb()V

    :cond_1
    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic nr(LpMZ/I28;)LQNA/h;
    .locals 0

    iget-object p0, p0, LpMZ/I28;->xMQ:LQNA/h;

    return-object p0
.end method

.method private qie()Z
    .locals 2

    iget-object v0, p0, LpMZ/I28;->J2:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, LpMZ/I28;->O:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic rl(LpMZ/I28;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, LpMZ/I28;->KN:LbF/fuX;

    sget-object v0, LbF/I28;->O:LbF/I28;

    invoke-static {p0, v0}, LveW/o;->n(LbF/fuX;LbF/I28;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method static synthetic t(LpMZ/I28;LQNA/Z;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LpMZ/I28;->ty(LQNA/Z;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method private ty(LQNA/Z;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 4

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sending report through Google DataTransport: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LQNA/Z;->nr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LpMZ/I28;->nr:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LpMZ/I28;->KN:LbF/fuX;

    invoke-virtual {p1}, LQNA/Z;->rl()Ltq6/DAz;

    move-result-object v2

    invoke-static {v2}, LbF/w6;->Uo(Ljava/lang/Object;)LbF/w6;

    move-result-object v2

    new-instance v3, LpMZ/w6;

    invoke-direct {v3, p0, p2, v0, p1}, LpMZ/w6;-><init>(LpMZ/I28;Lcom/google/android/gms/tasks/TaskCompletionSource;ZLQNA/Z;)V

    invoke-interface {v1, v2, v3}, LbF/fuX;->rl(LbF/w6;LbF/aC;)V

    return-void
.end method


# virtual methods
.method public mUb()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LpMZ/Ml;

    invoke-direct {v2, p0, v0}, LpMZ/Ml;-><init>(LpMZ/I28;Ljava/util/concurrent/CountDownLatch;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const-wide/16 v1, 0x2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v3}, LQNA/yg;->t(Ljava/util/concurrent/CountDownLatch;JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method

.method xMQ(LQNA/Z;Z)Lcom/google/android/gms/tasks/TaskCompletionSource;
    .locals 4

    iget-object v0, p0, LpMZ/I28;->J2:Ljava/util/concurrent/BlockingQueue;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    if-eqz p2, :cond_1

    iget-object p2, p0, LpMZ/I28;->xMQ:LQNA/h;

    invoke-virtual {p2}, LQNA/h;->rl()V

    invoke-direct {p0}, LpMZ/I28;->gh()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Enqueueing report: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LQNA/Z;->nr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Queue size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LpMZ/I28;->J2:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    iget-object p2, p0, LpMZ/I28;->Uo:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, LpMZ/I28$n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v1, v3}, LpMZ/I28$n;-><init>(LpMZ/I28;LQNA/Z;Lcom/google/android/gms/tasks/TaskCompletionSource;LpMZ/I28$j;)V

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Closing task for report: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LQNA/Z;->nr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LpMZ/I28;->KN()I

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Dropping report due to queue being full: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LQNA/Z;->nr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    iget-object p2, p0, LpMZ/I28;->xMQ:LQNA/h;

    invoke-virtual {p2}, LQNA/h;->n()V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    monitor-exit v0

    return-object v1

    :cond_1
    invoke-direct {p0, p1, v1}, LpMZ/I28;->ty(LQNA/Z;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
