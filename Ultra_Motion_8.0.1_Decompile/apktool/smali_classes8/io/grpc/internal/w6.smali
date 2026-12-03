.class public abstract Lio/grpc/internal/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/lS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/w6$j;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final Ik()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/w6;->r()Lio/grpc/internal/h;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/h;->close()V

    return-void
.end method

.method public O()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/w6;->Z()Lio/grpc/internal/w6$j;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/w6$j;->Z()V

    return-void
.end method

.method protected abstract Z()Lio/grpc/internal/w6$j;
.end method

.method public final flush()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/w6;->r()Lio/grpc/internal/h;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/h;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/grpc/internal/w6;->r()Lio/grpc/internal/h;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/h;->flush()V

    :cond_0
    return-void
.end method

.method public isReady()Z
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/w6;->Z()Lio/grpc/internal/w6$j;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/internal/w6$j;->KN(Lio/grpc/internal/w6$j;)Z

    move-result v0

    return v0
.end method

.method public final n(LJP/C;)V
    .locals 2

    invoke-virtual {p0}, Lio/grpc/internal/w6;->r()Lio/grpc/internal/h;

    move-result-object v0

    const-string v1, "compressor"

    invoke-static {p1, v1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/C;

    invoke-interface {v0, p1}, Lio/grpc/internal/h;->n(LJP/C;)Lio/grpc/internal/h;

    return-void
.end method

.method public final nr(Ljava/io/InputStream;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0}, Lio/grpc/internal/w6;->r()Lio/grpc/internal/h;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/h;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/grpc/internal/w6;->r()Lio/grpc/internal/h;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/h;->rl(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1}, Lio/grpc/internal/psW;->O(Ljava/io/Closeable;)V

    return-void

    :goto_1
    invoke-static {p1}, Lio/grpc/internal/psW;->O(Ljava/io/Closeable;)V

    throw v0
.end method

.method protected final o(I)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/w6;->Z()Lio/grpc/internal/w6$j;

    move-result-object v0

    invoke-static {v0, p1}, Lio/grpc/internal/w6$j;->xMQ(Lio/grpc/internal/w6$j;I)V

    return-void
.end method

.method protected abstract r()Lio/grpc/internal/h;
.end method

.method public final rl(I)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/w6;->Z()Lio/grpc/internal/w6$j;

    move-result-object v0

    invoke-static {v0, p1}, Lio/grpc/internal/w6$j;->Uo(Lio/grpc/internal/w6$j;I)V

    return-void
.end method
