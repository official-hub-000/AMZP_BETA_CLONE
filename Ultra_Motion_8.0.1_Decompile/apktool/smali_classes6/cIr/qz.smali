.class public LcIr/qz;
.super Ljava/lang/Object;


# instance fields
.field private volatile O:J

.field private final n:LcIr/aC;

.field private volatile nr:Ljava/util/concurrent/ScheduledFuture;

.field private final rl:Ljava/util/concurrent/Executor;

.field private final t:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method constructor <init>(LcIr/aC;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LcIr/aC;

    iput-object p1, p0, LcIr/qz;->n:LcIr/aC;

    iput-object p2, p0, LcIr/qz;->rl:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LcIr/qz;->t:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LcIr/qz;->O:J

    return-void
.end method

.method private O()V
    .locals 3

    iget-object v0, p0, LcIr/qz;->n:LcIr/aC;

    invoke-virtual {v0}, LcIr/aC;->az()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, LcIr/qz;->rl:Ljava/util/concurrent/Executor;

    new-instance v2, LcIr/o;

    invoke-direct {v2, p0}, LcIr/o;-><init>(LcIr/qz;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private Uo()V
    .locals 5

    invoke-virtual {p0}, LcIr/qz;->t()V

    invoke-direct {p0}, LcIr/qz;->nr()J

    move-result-wide v0

    iput-wide v0, p0, LcIr/qz;->O:J

    iget-object v0, p0, LcIr/qz;->t:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LcIr/C;

    invoke-direct {v1, p0}, LcIr/C;-><init>(LcIr/qz;)V

    iget-wide v2, p0, LcIr/qz;->O:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LcIr/qz;->nr:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static synthetic n(LcIr/qz;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, LcIr/qz;->Uo()V

    return-void
.end method

.method private nr()J
    .locals 6

    iget-wide v0, p0, LcIr/qz;->O:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1e

    return-wide v0

    :cond_0
    iget-wide v0, p0, LcIr/qz;->O:J

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    const-wide/16 v4, 0x3c0

    cmp-long v0, v0, v4

    if-gez v0, :cond_1

    iget-wide v0, p0, LcIr/qz;->O:J

    mul-long/2addr v0, v2

    return-wide v0

    :cond_1
    return-wide v4
.end method

.method public static synthetic rl(LcIr/qz;)V
    .locals 0

    invoke-direct {p0}, LcIr/qz;->O()V

    return-void
.end method


# virtual methods
.method public J2(J)V
    .locals 4

    invoke-virtual {p0}, LcIr/qz;->t()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LcIr/qz;->O:J

    iget-object v0, p0, LcIr/qz;->t:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LcIr/C;

    invoke-direct {v1, p0}, LcIr/C;-><init>(LcIr/qz;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, LcIr/qz;->nr:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, LcIr/qz;->nr:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    iget-object v0, p0, LcIr/qz;->nr:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LcIr/qz;->nr:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method
