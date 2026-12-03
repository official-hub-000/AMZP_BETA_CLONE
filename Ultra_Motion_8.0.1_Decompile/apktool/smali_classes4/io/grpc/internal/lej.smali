.class abstract Lio/grpc/internal/lej;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/l3D;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract O()Lio/grpc/internal/l3D;
.end method

.method public n(Lio/grpc/internal/tI$j;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/lej;->O()Lio/grpc/internal/l3D;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/tI;->n(Lio/grpc/internal/tI$j;)V

    return-void
.end method

.method public nr(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/lej;->O()Lio/grpc/internal/l3D;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lio/grpc/internal/l3D;->nr(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    return-void
.end method

.method public rl(Lio/grpc/QJ;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/lej;->O()Lio/grpc/internal/l3D;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/l3D;->rl(Lio/grpc/QJ;)V

    return-void
.end method

.method public t()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/lej;->O()Lio/grpc/internal/l3D;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/tI;->t()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lio/grpc/internal/lej;->O()Lio/grpc/internal/l3D;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
