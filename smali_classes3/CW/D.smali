.class public LCW/D;
.super Ljava/lang/Object;


# instance fields
.field private volatile R6:J

.field private final cD:Ljava/util/concurrent/ScheduledExecutorService;

.field private final hUw:LCW/qfV;

.field private final j:Ljava/util/concurrent/Executor;

.field private volatile x:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method constructor <init>(LCW/qfV;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCW/qfV;

    iput-object p1, p0, LCW/D;->hUw:LCW/qfV;

    iput-object p2, p0, LCW/D;->j:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LCW/D;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LCW/D;->R6:J

    return-void
.end method

.method private H()V
    .locals 5

    invoke-virtual {p0}, LCW/D;->cD()V

    invoke-direct {p0}, LCW/D;->x()J

    move-result-wide v0

    iput-wide v0, p0, LCW/D;->R6:J

    iget-object v0, p0, LCW/D;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LCW/Enc;

    invoke-direct {v1, p0}, LCW/Enc;-><init>(LCW/D;)V

    iget-wide v2, p0, LCW/D;->R6:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LCW/D;->x:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private R6()V
    .locals 3

    iget-object v0, p0, LCW/D;->hUw:LCW/qfV;

    invoke-virtual {v0}, LCW/qfV;->w()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, LCW/D;->j:Ljava/util/concurrent/Executor;

    new-instance v2, LCW/F;

    invoke-direct {v2, p0}, LCW/F;-><init>(LCW/D;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public static synthetic hUw(LCW/D;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, LCW/D;->H()V

    return-void
.end method

.method public static synthetic j(LCW/D;)V
    .locals 0

    invoke-direct {p0}, LCW/D;->R6()V

    return-void
.end method

.method private x()J
    .locals 6

    iget-wide v0, p0, LCW/D;->R6:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1e

    return-wide v0

    :cond_0
    iget-wide v0, p0, LCW/D;->R6:J

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    const-wide/16 v4, 0x3c0

    cmp-long v0, v0, v4

    if-gez v0, :cond_1

    iget-wide v0, p0, LCW/D;->R6:J

    mul-long/2addr v0, v2

    return-wide v0

    :cond_1
    return-wide v4
.end method


# virtual methods
.method public cD()V
    .locals 2

    iget-object v0, p0, LCW/D;->x:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    iget-object v0, p0, LCW/D;->x:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LCW/D;->x:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public q(J)V
    .locals 4

    invoke-virtual {p0}, LCW/D;->cD()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LCW/D;->R6:J

    iget-object v0, p0, LCW/D;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LCW/Enc;

    invoke-direct {v1, p0}, LCW/Enc;-><init>(LCW/D;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, LCW/D;->x:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
