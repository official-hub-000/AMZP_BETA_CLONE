.class public Lio/grpc/internal/OU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/OU$w6;,
        Lio/grpc/internal/OU$Ml;,
        Lio/grpc/internal/OU$I28;
    }
.end annotation


# static fields
.field private static final az:J

.field private static final qie:J


# instance fields
.field private J2:Ljava/util/concurrent/ScheduledFuture;

.field private final KN:Ljava/lang/Runnable;

.field private O:Lio/grpc/internal/OU$I28;

.field private Uo:Ljava/util/concurrent/ScheduledFuture;

.field private final gh:J

.field private final mUb:J

.field private final n:Ljava/util/concurrent/ScheduledExecutorService;

.field private final nr:Z

.field private final rl:Lt1/c;

.field private final t:Lio/grpc/internal/OU$Ml;

.field private final xMQ:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    sput-wide v3, Lio/grpc/internal/OU;->qie:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lio/grpc/internal/OU;->az:J

    return-void
.end method

.method public constructor <init>(Lio/grpc/internal/OU$Ml;Ljava/util/concurrent/ScheduledExecutorService;JJZ)V
    .locals 9

    invoke-static {}, Lt1/c;->t()Lt1/c;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lio/grpc/internal/OU;-><init>(Lio/grpc/internal/OU$Ml;Ljava/util/concurrent/ScheduledExecutorService;Lt1/c;JJZ)V

    return-void
.end method

.method constructor <init>(Lio/grpc/internal/OU$Ml;Ljava/util/concurrent/ScheduledExecutorService;Lt1/c;JJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/grpc/internal/OU$I28;->n:Lio/grpc/internal/OU$I28;

    iput-object v0, p0, Lio/grpc/internal/OU;->O:Lio/grpc/internal/OU$I28;

    new-instance v0, Lio/grpc/internal/p;

    new-instance v1, Lio/grpc/internal/OU$j;

    invoke-direct {v1, p0}, Lio/grpc/internal/OU$j;-><init>(Lio/grpc/internal/OU;)V

    invoke-direct {v0, v1}, Lio/grpc/internal/p;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lio/grpc/internal/OU;->KN:Ljava/lang/Runnable;

    new-instance v0, Lio/grpc/internal/p;

    new-instance v1, Lio/grpc/internal/OU$n;

    invoke-direct {v1, p0}, Lio/grpc/internal/OU$n;-><init>(Lio/grpc/internal/OU;)V

    invoke-direct {v0, v1}, Lio/grpc/internal/p;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lio/grpc/internal/OU;->xMQ:Ljava/lang/Runnable;

    const-string v0, "keepAlivePinger"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/OU$Ml;

    iput-object p1, p0, Lio/grpc/internal/OU;->t:Lio/grpc/internal/OU$Ml;

    const-string p1, "scheduler"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lio/grpc/internal/OU;->n:Ljava/util/concurrent/ScheduledExecutorService;

    const-string p1, "stopwatch"

    invoke-static {p3, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt1/c;

    iput-object p1, p0, Lio/grpc/internal/OU;->rl:Lt1/c;

    iput-wide p4, p0, Lio/grpc/internal/OU;->mUb:J

    iput-wide p6, p0, Lio/grpc/internal/OU;->gh:J

    iput-boolean p8, p0, Lio/grpc/internal/OU;->nr:Z

    invoke-virtual {p3}, Lt1/c;->J2()Lt1/c;

    move-result-object p1

    invoke-virtual {p1}, Lt1/c;->Uo()Lt1/c;

    return-void
.end method

.method static synthetic J2(Lio/grpc/internal/OU;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/OU;->KN:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic KN(Lio/grpc/internal/OU;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/OU;->n:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method static synthetic O(Lio/grpc/internal/OU;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/OU;->J2:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method

.method static synthetic Uo(Lio/grpc/internal/OU;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/OU;->gh:J

    return-wide v0
.end method

.method static synthetic gh(Lio/grpc/internal/OU;)Lt1/c;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/OU;->rl:Lt1/c;

    return-object p0
.end method

.method static synthetic mUb(Lio/grpc/internal/OU;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/OU;->mUb:J

    return-wide v0
.end method

.method static synthetic n(Lio/grpc/internal/OU;)Lio/grpc/internal/OU$I28;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/OU;->O:Lio/grpc/internal/OU$I28;

    return-object p0
.end method

.method static synthetic nr(Lio/grpc/internal/OU;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/OU;->Uo:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method

.method public static qie(J)J
    .locals 2

    sget-wide v0, Lio/grpc/internal/OU;->qie:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic rl(Lio/grpc/internal/OU;Lio/grpc/internal/OU$I28;)Lio/grpc/internal/OU$I28;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/OU;->O:Lio/grpc/internal/OU$I28;

    return-object p1
.end method

.method static synthetic t(Lio/grpc/internal/OU;)Lio/grpc/internal/OU$Ml;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/OU;->t:Lio/grpc/internal/OU$Ml;

    return-object p0
.end method

.method static synthetic xMQ(Lio/grpc/internal/OU;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/OU;->xMQ:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized HI()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/grpc/internal/OU;->nr:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/grpc/internal/OU;->O:Lio/grpc/internal/OU$I28;

    sget-object v1, Lio/grpc/internal/OU$I28;->t:Lio/grpc/internal/OU$I28;

    if-eq v0, v1, :cond_1

    sget-object v1, Lio/grpc/internal/OU$I28;->O:Lio/grpc/internal/OU$I28;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lio/grpc/internal/OU$I28;->n:Lio/grpc/internal/OU$I28;

    iput-object v0, p0, Lio/grpc/internal/OU;->O:Lio/grpc/internal/OU$I28;

    :cond_2
    iget-object v0, p0, Lio/grpc/internal/OU;->O:Lio/grpc/internal/OU$I28;

    sget-object v1, Lio/grpc/internal/OU$I28;->J2:Lio/grpc/internal/OU$I28;

    if-ne v0, v1, :cond_3

    sget-object v0, Lio/grpc/internal/OU$I28;->r:Lio/grpc/internal/OU$I28;

    iput-object v0, p0, Lio/grpc/internal/OU;->O:Lio/grpc/internal/OU$I28;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized Ik()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/OU;->O:Lio/grpc/internal/OU$I28;

    sget-object v1, Lio/grpc/internal/OU$I28;->o:Lio/grpc/internal/OU$I28;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Lio/grpc/internal/OU;->O:Lio/grpc/internal/OU$I28;

    iget-object v0, p0, Lio/grpc/internal/OU;->J2:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/OU;->Uo:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/OU;->Uo:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized az()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/OU;->rl:Lt1/c;

    invoke-virtual {v0}, Lt1/c;->J2()Lt1/c;

    move-result-object v0

    invoke-virtual {v0}, Lt1/c;->Uo()Lt1/c;

    iget-object v0, p0, Lio/grpc/internal/OU;->O:Lio/grpc/internal/OU$I28;

    sget-object v1, Lio/grpc/internal/OU$I28;->t:Lio/grpc/internal/OU$I28;

    if-ne v0, v1, :cond_0

    sget-object v0, Lio/grpc/internal/OU$I28;->O:Lio/grpc/internal/OU$I28;

    iput-object v0, p0, Lio/grpc/internal/OU;->O:Lio/grpc/internal/OU$I28;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v2, Lio/grpc/internal/OU$I28;->J2:Lio/grpc/internal/OU$I28;

    if-eq v0, v2, :cond_1

    sget-object v2, Lio/grpc/internal/OU$I28;->r:Lio/grpc/internal/OU$I28;

    if-ne v0, v2, :cond_5

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/OU;->J2:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object v0, p0, Lio/grpc/internal/OU;->O:Lio/grpc/internal/OU$I28;

    sget-object v3, Lio/grpc/internal/OU$I28;->r:Lio/grpc/internal/OU$I28;

    if-ne v0, v3, :cond_3

    sget-object v0, Lio/grpc/internal/OU$I28;->n:Lio/grpc/internal/OU$I28;

    iput-object v0, p0, Lio/grpc/internal/OU;->O:Lio/grpc/internal/OU$I28;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    iput-object v1, p0, Lio/grpc/internal/OU;->O:Lio/grpc/internal/OU$I28;

    iget-object v0, p0, Lio/grpc/internal/OU;->Uo:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    const-string v0, "There should be no outstanding pingFuture"

    invoke-static {v2, v0}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/OU;->n:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lio/grpc/internal/OU;->xMQ:Ljava/lang/Runnable;

    iget-wide v2, p0, Lio/grpc/internal/OU;->mUb:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/OU;->Uo:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized ck()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/grpc/internal/OU;->nr:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/grpc/internal/OU;->ty()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized ty()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/OU;->O:Lio/grpc/internal/OU$I28;

    sget-object v1, Lio/grpc/internal/OU$I28;->n:Lio/grpc/internal/OU$I28;

    if-ne v0, v1, :cond_0

    sget-object v0, Lio/grpc/internal/OU$I28;->t:Lio/grpc/internal/OU$I28;

    iput-object v0, p0, Lio/grpc/internal/OU;->O:Lio/grpc/internal/OU$I28;

    iget-object v0, p0, Lio/grpc/internal/OU;->Uo:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/OU;->n:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lio/grpc/internal/OU;->xMQ:Ljava/lang/Runnable;

    iget-wide v2, p0, Lio/grpc/internal/OU;->mUb:J

    iget-object v4, p0, Lio/grpc/internal/OU;->rl:Lt1/c;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5}, Lt1/c;->nr(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-interface {v0, v1, v2, v3, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/OU;->Uo:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v1, Lio/grpc/internal/OU$I28;->r:Lio/grpc/internal/OU$I28;

    if-ne v0, v1, :cond_1

    sget-object v0, Lio/grpc/internal/OU$I28;->J2:Lio/grpc/internal/OU$I28;

    iput-object v0, p0, Lio/grpc/internal/OU;->O:Lio/grpc/internal/OU$I28;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
