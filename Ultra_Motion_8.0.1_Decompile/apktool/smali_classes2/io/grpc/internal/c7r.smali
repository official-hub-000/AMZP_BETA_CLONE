.class final Lio/grpc/internal/c7r;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/c7r$n;,
        Lio/grpc/internal/c7r$w6;
    }
.end annotation


# instance fields
.field private J2:Z

.field private O:J

.field private Uo:Ljava/util/concurrent/ScheduledFuture;

.field private final n:Ljava/util/concurrent/ScheduledExecutorService;

.field private final nr:Lt1/c;

.field private final rl:Ljava/util/concurrent/Executor;

.field private final t:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lt1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/c7r;->t:Ljava/lang/Runnable;

    iput-object p2, p0, Lio/grpc/internal/c7r;->rl:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lio/grpc/internal/c7r;->n:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lio/grpc/internal/c7r;->nr:Lt1/c;

    invoke-virtual {p4}, Lt1/c;->Uo()Lt1/c;

    return-void
.end method

.method static synthetic J2(Lio/grpc/internal/c7r;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/c7r;->O:J

    return-wide v0
.end method

.method static synthetic KN(Lio/grpc/internal/c7r;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/c7r;->t:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic O(Lio/grpc/internal/c7r;)J
    .locals 2

    invoke-direct {p0}, Lio/grpc/internal/c7r;->mUb()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic Uo(Lio/grpc/internal/c7r;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/c7r;->n:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method private mUb()J
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/c7r;->nr:Lt1/c;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Lt1/c;->nr(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic n(Lio/grpc/internal/c7r;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/c7r;->rl:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic nr(Lio/grpc/internal/c7r;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/c7r;->Uo:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method

.method static synthetic rl(Lio/grpc/internal/c7r;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/c7r;->J2:Z

    return p0
.end method

.method static synthetic t(Lio/grpc/internal/c7r;Z)Z
    .locals 0

    iput-boolean p1, p0, Lio/grpc/internal/c7r;->J2:Z

    return p1
.end method


# virtual methods
.method gh(JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    invoke-direct {p0}, Lio/grpc/internal/c7r;->mUb()J

    move-result-wide v0

    add-long/2addr v0, p1

    const/4 p3, 0x1

    iput-boolean p3, p0, Lio/grpc/internal/c7r;->J2:Z

    iget-wide v2, p0, Lio/grpc/internal/c7r;->O:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long p3, v2, v4

    if-ltz p3, :cond_0

    iget-object p3, p0, Lio/grpc/internal/c7r;->Uo:Ljava/util/concurrent/ScheduledFuture;

    if-nez p3, :cond_2

    :cond_0
    iget-object p3, p0, Lio/grpc/internal/c7r;->Uo:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p3, :cond_1

    const/4 v2, 0x0

    invoke-interface {p3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object p3, p0, Lio/grpc/internal/c7r;->n:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lio/grpc/internal/c7r$w6;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lio/grpc/internal/c7r$w6;-><init>(Lio/grpc/internal/c7r;Lio/grpc/internal/c7r$j;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p3, v2, p1, p2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/c7r;->Uo:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    iput-wide v0, p0, Lio/grpc/internal/c7r;->O:J

    return-void
.end method

.method xMQ(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/grpc/internal/c7r;->J2:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/c7r;->Uo:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lio/grpc/internal/c7r;->Uo:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method
