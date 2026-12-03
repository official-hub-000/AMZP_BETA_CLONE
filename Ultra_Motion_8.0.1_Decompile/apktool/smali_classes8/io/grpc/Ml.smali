.class public abstract Lio/grpc/Ml;
.super Ljava/lang/Object;


# direct methods
.method public static n(LJP/Xo;)Lio/grpc/SPz;
    .locals 3

    const-string v0, "context must not be null"

    invoke-static {p0, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LJP/Xo;->KN()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LJP/Xo;->t()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lio/grpc/SPz;->J2:Lio/grpc/SPz;

    const-string v0, "io.grpc.Context was cancelled without error"

    invoke-virtual {p0, v0}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_2

    sget-object v0, Lio/grpc/SPz;->xMQ:Lio/grpc/SPz;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lio/grpc/SPz;->gh(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object v0

    sget-object v1, Lio/grpc/SPz$n;->r:Lio/grpc/SPz$n;

    invoke-virtual {v0}, Lio/grpc/SPz;->az()Lio/grpc/SPz$n;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lio/grpc/SPz;->qie()Ljava/lang/Throwable;

    move-result-object v1

    if-ne v1, p0, :cond_3

    sget-object v0, Lio/grpc/SPz;->J2:Lio/grpc/SPz;

    const-string v1, "Context cancelled"

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v0, p0}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p0

    return-object p0
.end method
