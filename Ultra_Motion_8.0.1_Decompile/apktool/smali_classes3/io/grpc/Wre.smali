.class public abstract Lio/grpc/Wre;
.super Lio/grpc/z;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/z;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract O()Lio/grpc/z;
.end method

.method public n()LJP/nKK;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/Wre;->O()Lio/grpc/z;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/z;->n()LJP/nKK;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lio/grpc/Wre;->O()Lio/grpc/z;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
