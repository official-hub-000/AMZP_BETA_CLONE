.class public abstract Lcom/alightcreative/mediacore/naxyasync/o;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private _stopRequested:Z

.field private final actionQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final canInterruptWorker:Z

.field private final defaultSleepTimeNanos:J

.field private final joinWorkerLatch:Ljava/util/concurrent/CountDownLatch;

.field private nextWorkNanos:J

.field private nowMicros:J

.field private nowMillis:I

.field private nowNanos:J

.field private volatile running:Z

.field private startedWorker:Z

.field private workerThread:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/alightcreative/mediacore/naxyasync/o;->defaultSleepTimeNanos:J

    iput-boolean p3, p0, Lcom/alightcreative/mediacore/naxyasync/o;->canInterruptWorker:Z

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/mediacore/naxyasync/o;->actionQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/alightcreative/mediacore/naxyasync/o;->running:Z

    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p2, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p2, p0, Lcom/alightcreative/mediacore/naxyasync/o;->joinWorkerLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public synthetic constructor <init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/32 p1, 0xf4240

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/mediacore/naxyasync/o;-><init>(JZ)V

    return-void
.end method

.method private static final HI()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Begin worker thread termination : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final Ik()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatch stopWorkerThread"

    return-object v0
.end method

.method public static synthetic J2()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/mediacore/naxyasync/o;->ck()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic KN()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/mediacore/naxyasync/o;->az()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic O()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/mediacore/naxyasync/o;->S()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final S()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatch stopWorkerThreadSync"

    return-object v0
.end method

.method public static synthetic Uo()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/mediacore/naxyasync/o;->Ik()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final WPU()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nowNanos:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nowMicros:J

    div-long/2addr v0, v2

    long-to-int v0, v0

    iput v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nowMillis:I

    return-void
.end method

.method private static final XQ()Ljava/lang/String;
    .locals 1

    const-string v0, "Process stopWorkerThreadSync"

    return-object v0
.end method

.method private static final Z(Lcom/alightcreative/mediacore/naxyasync/o;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lcom/alightcreative/mediacore/naxyasync/CN3;

    invoke-direct {v0}, Lcom/alightcreative/mediacore/naxyasync/CN3;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->running:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final az()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Start worker thread : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final ck()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Terminated worker thread : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic gh()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/mediacore/naxyasync/o;->XQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic mUb()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/mediacore/naxyasync/o;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lcom/alightcreative/mediacore/naxyasync/o;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/mediacore/naxyasync/o;->qie(Lcom/alightcreative/mediacore/naxyasync/o;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lcom/alightcreative/mediacore/naxyasync/o;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/mediacore/naxyasync/o;->r(Lcom/alightcreative/mediacore/naxyasync/o;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o()Ljava/lang/String;
    .locals 1

    const-string v0, "Process stopWorkerThread"

    return-object v0
.end method

.method private static final qie(Lcom/alightcreative/mediacore/naxyasync/o;)Lkotlin/Unit;
    .locals 9

    new-instance v0, Lcom/alightcreative/mediacore/naxyasync/fuX;

    invoke-direct {v0}, Lcom/alightcreative/mediacore/naxyasync/fuX;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lcom/alightcreative/mediacore/naxyasync/o;->WPU()V

    invoke-virtual {p0}, Lcom/alightcreative/mediacore/naxyasync/o;->onStart()V

    new-instance v0, Lcom/alightcreative/mediacore/naxyasync/Dsr;

    invoke-direct {v0}, Lcom/alightcreative/mediacore/naxyasync/Dsr;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->running:Z

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->actionQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-wide/16 v1, 0x0

    const-wide v3, 0x7fffffffffffffffL

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/alightcreative/mediacore/naxyasync/o;->WPU()V

    iget-wide v5, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nowNanos:J

    iget-wide v7, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nextWorkNanos:J

    cmp-long v0, v5, v7

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->defaultSleepTimeNanos:J

    add-long/2addr v5, v0

    iput-wide v5, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nextWorkNanos:J

    invoke-virtual {p0}, Lcom/alightcreative/mediacore/naxyasync/o;->doWork()V

    goto :goto_0

    :cond_1
    sub-long/2addr v7, v5

    :try_start_0
    iget-object v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->actionQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v7, v8, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_0

    iget-wide v5, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nextWorkNanos:J

    cmp-long v3, v5, v3

    if-nez v3, :cond_2

    iput-wide v1, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nextWorkNanos:J

    :cond_2
    invoke-direct {p0}, Lcom/alightcreative/mediacore/naxyasync/o;->WPU()V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/alightcreative/mediacore/naxyasync/o;->WPU()V

    iget-wide v5, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nextWorkNanos:J

    cmp-long v3, v5, v3

    if-nez v3, :cond_4

    iput-wide v1, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nextWorkNanos:J

    :cond_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/alightcreative/mediacore/naxyasync/aC;

    invoke-direct {v0}, Lcom/alightcreative/mediacore/naxyasync/aC;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lcom/alightcreative/mediacore/naxyasync/o;->WPU()V

    invoke-virtual {p0}, Lcom/alightcreative/mediacore/naxyasync/o;->onStop()V

    new-instance v0, Lcom/alightcreative/mediacore/naxyasync/C;

    invoke-direct {v0}, Lcom/alightcreative/mediacore/naxyasync/C;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->joinWorkerLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final r(Lcom/alightcreative/mediacore/naxyasync/o;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lcom/alightcreative/mediacore/naxyasync/n;

    invoke-direct {v0}, Lcom/alightcreative/mediacore/naxyasync/n;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->running:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/mediacore/naxyasync/o;->HI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t(Lcom/alightcreative/mediacore/naxyasync/o;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/mediacore/naxyasync/o;->Z(Lcom/alightcreative/mediacore/naxyasync/o;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ty()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    sget-object v2, LqcD/nehv/Apsps;->jRBIHHchnqWaI:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic xMQ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/mediacore/naxyasync/o;->ty()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected final allowSleepFor(J)V
    .locals 4

    iget-wide v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nextWorkNanos:J

    iget-wide v2, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nowNanos:J

    add-long/2addr v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nextWorkNanos:J

    return-void
.end method

.method protected final allowSleepUntil(J)V
    .locals 2

    iget-wide v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nextWorkNanos:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nextWorkNanos:J

    return-void
.end method

.method protected final allowSleepUntilCommand()V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nextWorkNanos:J

    return-void
.end method

.method protected final cancelSleep()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nextWorkNanos:J

    return-void
.end method

.method protected abstract doWork()V
.end method

.method public final getCanInterruptWorker()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->canInterruptWorker:Z

    return v0
.end method

.method public final getDefaultSleepTimeNanos()J
    .locals 2

    iget-wide v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->defaultSleepTimeNanos:J

    return-wide v0
.end method

.method protected final getNowMicros()J
    .locals 2

    iget-wide v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nowMicros:J

    return-wide v0
.end method

.method protected final getNowMillis()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nowMillis:I

    return v0
.end method

.method protected final getNowNanos()J
    .locals 2

    iget-wide v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->nowNanos:J

    return-wide v0
.end method

.method public final getRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->running:Z

    return v0
.end method

.method protected final getStopWorkerRequested()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->_stopRequested:Z

    return v0
.end method

.method protected abstract onStart()V
.end method

.method protected abstract onStop()V
.end method

.method protected final runInWorker(Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->running:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->actionQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected final startWorker()V
    .locals 11

    iget-boolean v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->startedWorker:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->startedWorker:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Worker:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/alightcreative/mediacore/naxyasync/Wre;

    invoke-direct {v8, p0}, Lcom/alightcreative/mediacore/naxyasync/Wre;-><init>(Lcom/alightcreative/mediacore/naxyasync/o;)V

    const/16 v9, 0x17

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->workerThread:Ljava/lang/Thread;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final stopWorkerThread()V
    .locals 1

    new-instance v0, Lcom/alightcreative/mediacore/naxyasync/Ml;

    invoke-direct {v0}, Lcom/alightcreative/mediacore/naxyasync/Ml;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->_stopRequested:Z

    new-instance v0, Lcom/alightcreative/mediacore/naxyasync/I28;

    invoke-direct {v0, p0}, Lcom/alightcreative/mediacore/naxyasync/I28;-><init>(Lcom/alightcreative/mediacore/naxyasync/o;)V

    invoke-virtual {p0, v0}, Lcom/alightcreative/mediacore/naxyasync/o;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    iget-boolean v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->canInterruptWorker:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->workerThread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    const-string v0, "workerThread"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void
.end method

.method protected final stopWorkerThreadSync()V
    .locals 4

    new-instance v0, Lcom/alightcreative/mediacore/naxyasync/j;

    invoke-direct {v0}, Lcom/alightcreative/mediacore/naxyasync/j;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->_stopRequested:Z

    new-instance v0, Lcom/alightcreative/mediacore/naxyasync/w6;

    invoke-direct {v0, p0}, Lcom/alightcreative/mediacore/naxyasync/w6;-><init>(Lcom/alightcreative/mediacore/naxyasync/o;)V

    invoke-virtual {p0, v0}, Lcom/alightcreative/mediacore/naxyasync/o;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    iget-boolean v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->canInterruptWorker:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->workerThread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    const-string v0, "workerThread"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->running:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/mediacore/naxyasync/o;->joinWorkerLatch:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0xfa

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
