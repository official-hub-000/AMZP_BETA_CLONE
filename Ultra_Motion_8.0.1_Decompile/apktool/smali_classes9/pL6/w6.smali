.class public abstract LpL6/w6;
.super Lio/grpc/Pl$I28;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/Pl$I28;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(LJP/qz;Lio/grpc/Pl$aC;)V
    .locals 1

    invoke-virtual {p0}, LpL6/w6;->Uo()Lio/grpc/Pl$I28;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/grpc/Pl$I28;->J2(LJP/qz;Lio/grpc/Pl$aC;)V

    return-void
.end method

.method public O()V
    .locals 1

    invoke-virtual {p0}, LpL6/w6;->Uo()Lio/grpc/Pl$I28;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Pl$I28;->O()V

    return-void
.end method

.method protected abstract Uo()Lio/grpc/Pl$I28;
.end method

.method public n(Lio/grpc/Pl$n;)Lio/grpc/Pl$Dsr;
    .locals 1

    invoke-virtual {p0}, LpL6/w6;->Uo()Lio/grpc/Pl$I28;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/Pl$I28;->n(Lio/grpc/Pl$n;)Lio/grpc/Pl$Dsr;

    move-result-object p1

    return-object p1
.end method

.method public nr()LJP/M;
    .locals 1

    invoke-virtual {p0}, LpL6/w6;->Uo()Lio/grpc/Pl$I28;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Pl$I28;->nr()LJP/M;

    move-result-object v0

    return-object v0
.end method

.method public rl()LJP/Ml;
    .locals 1

    invoke-virtual {p0}, LpL6/w6;->Uo()Lio/grpc/Pl$I28;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Pl$I28;->rl()LJP/Ml;

    move-result-object v0

    return-object v0
.end method

.method public t()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-virtual {p0}, LpL6/w6;->Uo()Lio/grpc/Pl$I28;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Pl$I28;->t()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, LpL6/w6;->Uo()Lio/grpc/Pl$I28;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
