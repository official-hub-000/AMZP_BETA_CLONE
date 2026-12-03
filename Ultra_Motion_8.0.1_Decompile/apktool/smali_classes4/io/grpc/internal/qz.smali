.class final Lio/grpc/internal/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/s4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/qz$j;
    }
.end annotation


# instance fields
.field private final O:Ljava/util/concurrent/Executor;

.field private final n:Lio/grpc/internal/s4;

.field private final t:LJP/j;


# direct methods
.method constructor <init>(Lio/grpc/internal/s4;LJP/j;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/s4;

    iput-object p1, p0, Lio/grpc/internal/qz;->n:Lio/grpc/internal/s4;

    iput-object p2, p0, Lio/grpc/internal/qz;->t:LJP/j;

    const-string p1, "appExecutor"

    invoke-static {p3, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lio/grpc/internal/qz;->O:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static synthetic n(Lio/grpc/internal/qz;)LJP/j;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/qz;->t:LJP/j;

    return-object p0
.end method

.method static synthetic rl(Lio/grpc/internal/qz;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/qz;->O:Ljava/util/concurrent/Executor;

    return-object p0
.end method


# virtual methods
.method public J()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/qz;->n:Lio/grpc/internal/s4;

    invoke-interface {v0}, Lio/grpc/internal/s4;->J()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/qz;->n:Lio/grpc/internal/s4;

    invoke-interface {v0}, Lio/grpc/internal/s4;->close()V

    return-void
.end method

.method public s7N(Ljava/net/SocketAddress;Lio/grpc/internal/s4$j;LJP/Ml;)Lio/grpc/internal/Q;
    .locals 2

    new-instance v0, Lio/grpc/internal/qz$j;

    iget-object v1, p0, Lio/grpc/internal/qz;->n:Lio/grpc/internal/s4;

    invoke-interface {v1, p1, p2, p3}, Lio/grpc/internal/s4;->s7N(Ljava/net/SocketAddress;Lio/grpc/internal/s4$j;LJP/Ml;)Lio/grpc/internal/Q;

    move-result-object p1

    invoke-virtual {p2}, Lio/grpc/internal/s4$j;->n()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lio/grpc/internal/qz$j;-><init>(Lio/grpc/internal/qz;Lio/grpc/internal/Q;Ljava/lang/String;)V

    return-object v0
.end method

.method public tFV()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/qz;->n:Lio/grpc/internal/s4;

    invoke-interface {v0}, Lio/grpc/internal/s4;->tFV()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
