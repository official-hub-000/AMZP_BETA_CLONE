.class public abstract Lio/grpc/V;
.super Lio/grpc/m;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/m;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract R6()Lio/grpc/m;
.end method

.method public hUw()Luui/Uk;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/V;->R6()Lio/grpc/m;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/m;->hUw()Luui/Uk;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lio/grpc/V;->R6()Lio/grpc/m;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
