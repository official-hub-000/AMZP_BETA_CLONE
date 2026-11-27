.class public abstract Lio/grpc/internal/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/DW;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/CU$xfY;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final E()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/CU;->IB()Lio/grpc/internal/Z;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/Z;->close()V

    return-void
.end method

.method protected final FT(I)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/CU;->ah()Lio/grpc/internal/CU$xfY;

    move-result-object v0

    invoke-static {v0, p1}, Lio/grpc/internal/CU$xfY;->ojl(Lio/grpc/internal/CU$xfY;I)V

    return-void
.end method

.method protected abstract IB()Lio/grpc/internal/Z;
.end method

.method public R6()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/CU;->ah()Lio/grpc/internal/CU$xfY;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/CU$xfY;->ah()V

    return-void
.end method

.method protected abstract ah()Lio/grpc/internal/CU$xfY;
.end method

.method public final cD(Luui/Enc;)V
    .locals 2

    invoke-virtual {p0}, Lio/grpc/internal/CU;->IB()Lio/grpc/internal/Z;

    move-result-object v0

    const-string v1, "compressor"

    invoke-static {p1, v1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/Enc;

    invoke-interface {v0, p1}, Lio/grpc/internal/Z;->cD(Luui/Enc;)Lio/grpc/internal/Z;

    return-void
.end method

.method public final flush()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/CU;->IB()Lio/grpc/internal/Z;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/Z;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/grpc/internal/CU;->IB()Lio/grpc/internal/Z;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/Z;->flush()V

    :cond_0
    return-void
.end method

.method public isReady()Z
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/CU;->ah()Lio/grpc/internal/CU$xfY;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/internal/CU$xfY;->X(Lio/grpc/internal/CU$xfY;)Z

    move-result v0

    return v0
.end method

.method public final j(I)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/CU;->ah()Lio/grpc/internal/CU$xfY;

    move-result-object v0

    invoke-static {v0, p1}, Lio/grpc/internal/CU$xfY;->H(Lio/grpc/internal/CU$xfY;I)V

    return-void
.end method

.method public final x(Ljava/io/InputStream;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0}, Lio/grpc/internal/CU;->IB()Lio/grpc/internal/Z;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/Z;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/grpc/internal/CU;->IB()Lio/grpc/internal/Z;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/Z;->x(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1}, Lio/grpc/internal/mW;->R6(Ljava/io/Closeable;)V

    return-void

    :goto_1
    invoke-static {p1}, Lio/grpc/internal/mW;->R6(Ljava/io/Closeable;)V

    throw v0
.end method
