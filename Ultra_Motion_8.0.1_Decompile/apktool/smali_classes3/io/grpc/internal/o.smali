.class final Lio/grpc/internal/o;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/g9;


# static fields
.field private static final J2:Ljava/util/logging/Logger;


# instance fields
.field private O:LJP/M$Ml;

.field private final n:Ljava/util/concurrent/ScheduledExecutorService;

.field private nr:Lio/grpc/internal/aC;

.field private final rl:LJP/M;

.field private final t:Lio/grpc/internal/aC$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lio/grpc/internal/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/o;->J2:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(Lio/grpc/internal/aC$j;Ljava/util/concurrent/ScheduledExecutorService;LJP/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/o;->t:Lio/grpc/internal/aC$j;

    iput-object p2, p0, Lio/grpc/internal/o;->n:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lio/grpc/internal/o;->rl:LJP/M;

    return-void
.end method

.method public static synthetic rl(Lio/grpc/internal/o;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/o;->O:LJP/M$Ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJP/M$Ml;->rl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/o;->O:LJP/M$Ml;

    invoke-virtual {v0}, LJP/M$Ml;->n()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/o;->nr:Lio/grpc/internal/aC;

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/Runnable;)V
    .locals 7

    iget-object v0, p0, Lio/grpc/internal/o;->rl:LJP/M;

    invoke-virtual {v0}, LJP/M;->O()V

    iget-object v0, p0, Lio/grpc/internal/o;->nr:Lio/grpc/internal/aC;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/o;->t:Lio/grpc/internal/aC$j;

    invoke-interface {v0}, Lio/grpc/internal/aC$j;->get()Lio/grpc/internal/aC;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/o;->nr:Lio/grpc/internal/aC;

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/o;->O:LJP/M$Ml;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LJP/M$Ml;->rl()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/o;->nr:Lio/grpc/internal/aC;

    invoke-interface {v0}, Lio/grpc/internal/aC;->n()J

    move-result-wide v3

    iget-object v1, p0, Lio/grpc/internal/o;->rl:LJP/M;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lio/grpc/internal/o;->n:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LJP/M;->t(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LJP/M$Ml;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/o;->O:LJP/M$Ml;

    sget-object p1, Lio/grpc/internal/o;->J2:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Scheduling DNS resolution backoff for {0}ns"

    invoke-virtual {p1, v0, v2, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public reset()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/o;->rl:LJP/M;

    invoke-virtual {v0}, LJP/M;->O()V

    iget-object v0, p0, Lio/grpc/internal/o;->rl:LJP/M;

    new-instance v1, Lio/grpc/internal/C;

    invoke-direct {v1, p0}, Lio/grpc/internal/C;-><init>(Lio/grpc/internal/o;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
