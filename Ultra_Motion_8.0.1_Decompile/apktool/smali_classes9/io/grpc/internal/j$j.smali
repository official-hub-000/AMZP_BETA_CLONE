.class Lio/grpc/internal/j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field final synthetic O:Lio/grpc/internal/j;

.field private n:Lio/grpc/QJ;

.field private nr:[B

.field private rl:Z

.field private final t:Lio/grpc/internal/h6y;


# direct methods
.method public constructor <init>(Lio/grpc/internal/j;Lio/grpc/QJ;Lio/grpc/internal/h6y;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/j$j;->O:Lio/grpc/internal/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "headers"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/QJ;

    iput-object p1, p0, Lio/grpc/internal/j$j;->n:Lio/grpc/QJ;

    const-string p1, "statsTraceCtx"

    invoke-static {p3, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/h6y;

    iput-object p1, p0, Lio/grpc/internal/j$j;->t:Lio/grpc/internal/h6y;

    return-void
.end method


# virtual methods
.method public KN(I)V
    .locals 0

    return-void
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/j$j;->rl:Z

    iget-object v1, p0, Lio/grpc/internal/j$j;->nr:[B

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Lack of request message. GET request is only supported for unary requests"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/j$j;->O:Lio/grpc/internal/j;

    invoke-virtual {v0}, Lio/grpc/internal/j;->XQ()Lio/grpc/internal/j$n;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/j$j;->n:Lio/grpc/QJ;

    iget-object v2, p0, Lio/grpc/internal/j$j;->nr:[B

    invoke-interface {v0, v1, v2}, Lio/grpc/internal/j$n;->O(Lio/grpc/QJ;[B)V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/j$j;->nr:[B

    iput-object v0, p0, Lio/grpc/internal/j$j;->n:Lio/grpc/QJ;

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public isClosed()Z
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/j$j;->rl:Z

    return v0
.end method

.method public n(LJP/C;)Lio/grpc/internal/h;
    .locals 0

    return-object p0
.end method

.method public rl(Ljava/io/InputStream;)V
    .locals 8

    iget-object v0, p0, Lio/grpc/internal/j$j;->nr:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "writePayload should not be called multiple times"

    invoke-static {v0, v2}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, LJMO/j;->nr(Ljava/io/InputStream;)[B

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/j$j;->nr:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lio/grpc/internal/j$j;->t:Lio/grpc/internal/h6y;

    invoke-virtual {p1, v1}, Lio/grpc/internal/h6y;->xMQ(I)V

    iget-object v2, p0, Lio/grpc/internal/j$j;->t:Lio/grpc/internal/h6y;

    iget-object p1, p0, Lio/grpc/internal/j$j;->nr:[B

    array-length v0, p1

    int-to-long v4, v0

    array-length p1, p1

    int-to-long v6, p1

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Lio/grpc/internal/h6y;->mUb(IJJ)V

    iget-object p1, p0, Lio/grpc/internal/j$j;->t:Lio/grpc/internal/h6y;

    iget-object v0, p0, Lio/grpc/internal/j$j;->nr:[B

    array-length v0, v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/h6y;->gh(J)V

    iget-object p1, p0, Lio/grpc/internal/j$j;->t:Lio/grpc/internal/h6y;

    iget-object v0, p0, Lio/grpc/internal/j$j;->nr:[B

    array-length v0, v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/h6y;->qie(J)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
