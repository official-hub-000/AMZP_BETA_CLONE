.class public abstract LpL6/n;
.super Lio/grpc/Pl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/Pl;-><init>()V

    return-void
.end method


# virtual methods
.method public O()V
    .locals 1

    invoke-virtual {p0}, LpL6/n;->Uo()Lio/grpc/Pl;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Pl;->O()V

    return-void
.end method

.method protected abstract Uo()Lio/grpc/Pl;
.end method

.method public nr(Lio/grpc/Pl$fuX;)V
    .locals 1

    invoke-virtual {p0}, LpL6/n;->Uo()Lio/grpc/Pl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/Pl;->nr(Lio/grpc/Pl$fuX;)V

    return-void
.end method

.method public rl()Z
    .locals 1

    invoke-virtual {p0}, LpL6/n;->Uo()Lio/grpc/Pl;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Pl;->rl()Z

    move-result v0

    return v0
.end method

.method public t(Lio/grpc/SPz;)V
    .locals 1

    invoke-virtual {p0}, LpL6/n;->Uo()Lio/grpc/Pl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/Pl;->t(Lio/grpc/SPz;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, LpL6/n;->Uo()Lio/grpc/Pl;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
