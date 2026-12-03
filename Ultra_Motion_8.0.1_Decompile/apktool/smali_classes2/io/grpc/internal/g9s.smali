.class public abstract Lio/grpc/internal/g9s;
.super LJP/I28;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/g9s$C;,
        Lio/grpc/internal/g9s$aC;
    }
.end annotation


# static fields
.field private static final gh:LJP/I28;

.field private static final mUb:Ljava/util/logging/Logger;


# instance fields
.field private J2:LJP/I28;

.field private KN:Ljava/util/List;

.field private O:LJP/I28$j;

.field private Uo:Lio/grpc/SPz;

.field private final n:Ljava/util/concurrent/ScheduledFuture;

.field private volatile nr:Z

.field private final rl:Ljava/util/concurrent/Executor;

.field private final t:LJP/Xo;

.field private xMQ:Lio/grpc/internal/g9s$C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lio/grpc/internal/g9s;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/g9s;->mUb:Ljava/util/logging/Logger;

    new-instance v0, Lio/grpc/internal/g9s$Dsr;

    invoke-direct {v0}, Lio/grpc/internal/g9s$Dsr;-><init>()V

    sput-object v0, Lio/grpc/internal/g9s;->gh:LJP/I28;

    return-void
.end method

.method protected constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;LJP/eO;)V
    .locals 1

    invoke-direct {p0}, LJP/I28;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/g9s;->KN:Ljava/util/List;

    const-string v0, "callExecutor"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lio/grpc/internal/g9s;->rl:Ljava/util/concurrent/Executor;

    const-string p1, "scheduler"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LJP/Xo;->O()LJP/Xo;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/g9s;->t:LJP/Xo;

    invoke-direct {p0, p2, p3}, Lio/grpc/internal/g9s;->HI(Ljava/util/concurrent/ScheduledExecutorService;LJP/eO;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/g9s;->n:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private HI(Ljava/util/concurrent/ScheduledExecutorService;LJP/eO;)Ljava/util/concurrent/ScheduledFuture;
    .locals 10

    iget-object v0, p0, Lio/grpc/internal/g9s;->t:LJP/Xo;

    invoke-virtual {v0}, LJP/Xo;->Uo()LJP/eO;

    move-result-object v0

    if-nez p2, :cond_0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v1}, LJP/eO;->gh(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide v1, 0x7fffffffffffffffL

    :goto_0
    if-eqz v0, :cond_3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3}, LJP/eO;->gh(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v4, v4, v1

    if-gez v4, :cond_3

    invoke-virtual {v0, v3}, LJP/eO;->gh(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    sget-object v4, Lio/grpc/internal/g9s;->mUb:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Call timeout set to \'%d\' ns, due to context deadline."

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_2

    const-string v3, " Explicit call timeout was not set."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v3}, LJP/eO;->gh(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, " Explicit call timeout was \'%d\' ns."

    invoke-static {v6, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    div-long/2addr v3, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    rem-long/2addr v8, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v0, p2}, Lio/grpc/internal/g9s;->ty(LJP/eO;LJP/eO;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "Context"

    goto :goto_2

    :cond_4
    const-string p2, "CallOptions"

    :goto_2
    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gez v0, :cond_5

    const-string v0, "ClientCall started after "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " deadline was exceeded. Deadline has been exceeded for "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    const-string v0, "Deadline "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " will be exceeded in "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, ".%09d"

    invoke-static {p2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "s. "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Lio/grpc/internal/g9s$n;

    invoke-direct {p2, p0, v5}, Lio/grpc/internal/g9s$n;-><init>(Lio/grpc/internal/g9s;Ljava/lang/StringBuilder;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, p2, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method

.method private Ik(LJP/I28;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/g9s;->J2:LJP/I28;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "realCall already set to %s"

    invoke-static {v2, v3, v0}, Lt1/Xo;->aYN(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/g9s;->n:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object p1, p0, Lio/grpc/internal/g9s;->J2:LJP/I28;

    return-void
.end method

.method static synthetic J2(Lio/grpc/internal/g9s;Lio/grpc/SPz;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/g9s;->gh(Lio/grpc/SPz;Z)V

    return-void
.end method

.method static synthetic KN(Lio/grpc/internal/g9s;)LJP/I28;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/g9s;->J2:LJP/I28;

    return-object p0
.end method

.method static synthetic Uo(Lio/grpc/internal/g9s;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/g9s;->az()V

    return-void
.end method

.method private az()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/g9s;->KN:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/g9s;->KN:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/g9s;->nr:Z

    iget-object v0, p0, Lio/grpc/internal/g9s;->xMQ:Lio/grpc/internal/g9s$C;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/grpc/internal/g9s;->rl:Ljava/util/concurrent/Executor;

    new-instance v2, Lio/grpc/internal/g9s$w6;

    invoke-direct {v2, p0, v0}, Lio/grpc/internal/g9s$w6;-><init>(Lio/grpc/internal/g9s;Lio/grpc/internal/g9s$C;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v1, p0, Lio/grpc/internal/g9s;->KN:Ljava/util/List;

    iput-object v0, p0, Lio/grpc/internal/g9s;->KN:Ljava/util/List;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private gh(Lio/grpc/SPz;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/g9s;->J2:LJP/I28;

    if-nez v0, :cond_0

    sget-object p2, Lio/grpc/internal/g9s;->gh:LJP/I28;

    invoke-direct {p0, p2}, Lio/grpc/internal/g9s;->Ik(LJP/I28;)V

    iget-object p2, p0, Lio/grpc/internal/g9s;->O:LJP/I28$j;

    iput-object p1, p0, Lio/grpc/internal/g9s;->Uo:Lio/grpc/SPz;

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 p2, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    new-instance p2, Lio/grpc/internal/g9s$I28;

    invoke-direct {p2, p0, p1}, Lio/grpc/internal/g9s$I28;-><init>(Lio/grpc/internal/g9s;Lio/grpc/SPz;)V

    invoke-direct {p0, p2}, Lio/grpc/internal/g9s;->qie(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p0, Lio/grpc/internal/g9s;->rl:Ljava/util/concurrent/Executor;

    new-instance v1, Lio/grpc/internal/g9s$aC;

    invoke-direct {v1, p0, p2, p1}, Lio/grpc/internal/g9s$aC;-><init>(Lio/grpc/internal/g9s;LJP/I28$j;Lio/grpc/SPz;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    invoke-direct {p0}, Lio/grpc/internal/g9s;->az()V

    :goto_1
    invoke-virtual {p0}, Lio/grpc/internal/g9s;->mUb()V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private qie(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/grpc/internal/g9s;->nr:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/g9s;->KN:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private ty(LJP/eO;LJP/eO;)Z
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p1, p2}, LJP/eO;->KN(LJP/eO;)Z

    move-result p1

    return p1
.end method

.method static synthetic xMQ(Lio/grpc/internal/g9s;)LJP/Xo;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/g9s;->t:LJP/Xo;

    return-object p0
.end method


# virtual methods
.method public final O(LJP/I28$j;Lio/grpc/QJ;)V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/g9s;->O:LJP/I28$j;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJP/I28$j;

    iput-object v0, p0, Lio/grpc/internal/g9s;->O:LJP/I28$j;

    iget-object v0, p0, Lio/grpc/internal/g9s;->Uo:Lio/grpc/SPz;

    iget-boolean v1, p0, Lio/grpc/internal/g9s;->nr:Z

    if-nez v1, :cond_1

    new-instance v2, Lio/grpc/internal/g9s$C;

    invoke-direct {v2, p1}, Lio/grpc/internal/g9s$C;-><init>(LJP/I28$j;)V

    iput-object v2, p0, Lio/grpc/internal/g9s;->xMQ:Lio/grpc/internal/g9s$C;

    move-object p1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    iget-object p2, p0, Lio/grpc/internal/g9s;->rl:Ljava/util/concurrent/Executor;

    new-instance v1, Lio/grpc/internal/g9s$aC;

    invoke-direct {v1, p0, p1, v0}, Lio/grpc/internal/g9s$aC;-><init>(Lio/grpc/internal/g9s;LJP/I28$j;Lio/grpc/SPz;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Lio/grpc/internal/g9s;->J2:LJP/I28;

    invoke-virtual {v0, p1, p2}, LJP/I28;->O(LJP/I28$j;Lio/grpc/QJ;)V

    return-void

    :cond_3
    new-instance v0, Lio/grpc/internal/g9s$Ml;

    invoke-direct {v0, p0, p1, p2}, Lio/grpc/internal/g9s$Ml;-><init>(Lio/grpc/internal/g9s;LJP/I28$j;Lio/grpc/QJ;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/g9s;->qie(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final ck(LJP/I28;)Ljava/lang/Runnable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/g9s;->J2:LJP/I28;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string v0, "call"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/I28;

    invoke-direct {p0, p1}, Lio/grpc/internal/g9s;->Ik(LJP/I28;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lio/grpc/internal/g9s$j;

    iget-object v0, p0, Lio/grpc/internal/g9s;->t:LJP/Xo;

    invoke-direct {p1, p0, v0}, Lio/grpc/internal/g9s$j;-><init>(Lio/grpc/internal/g9s;LJP/Xo;)V

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected mUb()V
    .locals 0

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lio/grpc/SPz;->J2:Lio/grpc/SPz;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "Call cancelled without message"

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p1

    :cond_1
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/g9s;->gh(Lio/grpc/SPz;Z)V

    return-void
.end method

.method public final nr(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/g9s;->nr:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/g9s;->J2:LJP/I28;

    invoke-virtual {v0, p1}, LJP/I28;->nr(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lio/grpc/internal/g9s$Wre;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/g9s$Wre;-><init>(Lio/grpc/internal/g9s;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/g9s;->qie(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final rl()V
    .locals 1

    new-instance v0, Lio/grpc/internal/g9s$fuX;

    invoke-direct {v0, p0}, Lio/grpc/internal/g9s$fuX;-><init>(Lio/grpc/internal/g9s;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/g9s;->qie(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(I)V
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/g9s;->nr:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/g9s;->J2:LJP/I28;

    invoke-virtual {v0, p1}, LJP/I28;->t(I)V

    return-void

    :cond_0
    new-instance v0, Lio/grpc/internal/g9s$CN3;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/g9s$CN3;-><init>(Lio/grpc/internal/g9s;I)V

    invoke-direct {p0, v0}, Lio/grpc/internal/g9s;->qie(Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "realCall"

    iget-object v2, p0, Lio/grpc/internal/g9s;->J2:LJP/I28;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
