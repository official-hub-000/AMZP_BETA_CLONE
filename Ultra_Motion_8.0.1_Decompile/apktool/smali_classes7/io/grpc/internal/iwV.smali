.class abstract Lio/grpc/internal/iwV;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/Q;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(Lio/grpc/SPz;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/iwV;->n()Lio/grpc/internal/Q;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/o7q;->J2(Lio/grpc/SPz;)V

    return-void
.end method

.method public O(Lio/grpc/internal/c$j;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/iwV;->n()Lio/grpc/internal/Q;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lio/grpc/internal/c;->O(Lio/grpc/internal/c$j;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public Uo(Lio/grpc/internal/o7q$j;)Ljava/lang/Runnable;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/iwV;->n()Lio/grpc/internal/Q;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/o7q;->Uo(Lio/grpc/internal/o7q$j;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1
.end method

.method protected abstract n()Lio/grpc/internal/Q;
.end method

.method public nr()LJP/afx;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/iwV;->n()Lio/grpc/internal/Q;

    move-result-object v0

    invoke-interface {v0}, LJP/Z;->nr()LJP/afx;

    move-result-object v0

    return-object v0
.end method

.method public rl(Lio/grpc/SPz;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/iwV;->n()Lio/grpc/internal/Q;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/o7q;->rl(Lio/grpc/SPz;)V

    return-void
.end method

.method public t(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;[Lio/grpc/w6;)Lio/grpc/internal/QJ;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/iwV;->n()Lio/grpc/internal/Q;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lio/grpc/internal/c;->t(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;[Lio/grpc/w6;)Lio/grpc/internal/QJ;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lio/grpc/internal/iwV;->n()Lio/grpc/internal/Q;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ()Lio/grpc/j;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/iwV;->n()Lio/grpc/internal/Q;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/Q;->xMQ()Lio/grpc/j;

    move-result-object v0

    return-object v0
.end method
