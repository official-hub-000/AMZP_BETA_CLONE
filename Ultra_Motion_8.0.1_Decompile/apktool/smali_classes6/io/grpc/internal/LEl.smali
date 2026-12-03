.class abstract Lio/grpc/internal/LEl;
.super Ljava/lang/Object;


# direct methods
.method public static n()Lio/grpc/internal/O;
    .locals 1

    invoke-static {}, Lio/grpc/internal/xuv;->rl()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/grpc/internal/xuv;

    invoke-direct {v0}, Lio/grpc/internal/xuv;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lio/grpc/internal/fuX;

    invoke-direct {v0}, Lio/grpc/internal/fuX;-><init>()V

    return-object v0
.end method
