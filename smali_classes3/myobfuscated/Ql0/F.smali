.class public final Lmyobfuscated/Ql0/F;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ql0/h;


# instance fields
.field public final a:Lmyobfuscated/Ql0/K;

.field public final b:Lmyobfuscated/Ql0/g;

.field public c:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Ql0/K;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ql0/F;->a:Lmyobfuscated/Ql0/K;

    new-instance p1, Lmyobfuscated/Ql0/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Ql0/h;
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    iget-wide v1, v0, Lmyobfuscated/Ql0/g;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lmyobfuscated/Ql0/F;->a:Lmyobfuscated/Ql0/K;

    invoke-interface {v3, v0, v1, v2}, Lmyobfuscated/Ql0/K;->j0(Lmyobfuscated/Ql0/g;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Lmyobfuscated/Ql0/h;
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/g;->f()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lmyobfuscated/Ql0/F;->a:Lmyobfuscated/Ql0/K;

    invoke-interface {v3, v0, v1, v2}, Lmyobfuscated/Ql0/K;->j0(Lmyobfuscated/Ql0/g;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Ql0/F;->a:Lmyobfuscated/Ql0/K;

    iget-boolean v1, p0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    iget-wide v2, v1, Lmyobfuscated/Ql0/g;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    invoke-interface {v0, v1, v2, v3}, Lmyobfuscated/Ql0/K;->j0(Lmyobfuscated/Ql0/g;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v0}, Lmyobfuscated/Ql0/K;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    throw v1

    :cond_3
    :goto_3
    return-void
.end method

.method public final f1(Lokio/ByteString;)Lmyobfuscated/Ql0/h;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/g;->u(Lokio/ByteString;)V

    invoke-virtual {p0}, Lmyobfuscated/Ql0/F;->b()Lmyobfuscated/Ql0/h;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final flush()V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    iget-wide v1, v0, Lmyobfuscated/Ql0/g;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object v4, p0, Lmyobfuscated/Ql0/F;->a:Lmyobfuscated/Ql0/K;

    if-lez v3, :cond_0

    invoke-interface {v4, v0, v1, v2}, Lmyobfuscated/Ql0/K;->j0(Lmyobfuscated/Ql0/g;J)V

    :cond_0
    invoke-interface {v4}, Lmyobfuscated/Ql0/K;->flush()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getBuffer()Lmyobfuscated/Ql0/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    return-object v0
.end method

.method public final h0(I[BI)Lmyobfuscated/Ql0/h;
    .locals 1

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v0, p2, p1, p3}, Lmyobfuscated/Ql0/g;->write([BII)V

    invoke-virtual {p0}, Lmyobfuscated/Ql0/F;->b()Lmyobfuscated/Ql0/h;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ql0/F;->c:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final j0(Lmyobfuscated/Ql0/g;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/Ql0/g;->j0(Lmyobfuscated/Ql0/g;J)V

    invoke-virtual {p0}, Lmyobfuscated/Ql0/F;->b()Lmyobfuscated/Ql0/h;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k1(Lmyobfuscated/Ql0/M;)J
    .locals 6

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    const-wide/16 v3, 0x2000

    invoke-interface {p1, v2, v3, v4}, Lmyobfuscated/Ql0/M;->read(Lmyobfuscated/Ql0/g;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lmyobfuscated/Ql0/F;->b()Lmyobfuscated/Ql0/h;

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final outputStream()Ljava/io/OutputStream;
    .locals 1

    new-instance v0, Lmyobfuscated/Ql0/E;

    invoke-direct {v0, p0}, Lmyobfuscated/Ql0/E;-><init>(Lmyobfuscated/Ql0/F;)V

    return-object v0
.end method

.method public final timeout()Lmyobfuscated/Ql0/O;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ql0/F;->a:Lmyobfuscated/Ql0/K;

    invoke-interface {v0}, Lmyobfuscated/Ql0/K;->timeout()Lmyobfuscated/Ql0/O;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Ql0/F;->a:Lmyobfuscated/Ql0/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/g;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lmyobfuscated/Ql0/F;->b()Lmyobfuscated/Ql0/h;

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write([B)Lmyobfuscated/Ql0/h;
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    array-length v1, p1

    iget-object v2, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v2, p1, v0, v1}, Lmyobfuscated/Ql0/g;->write([BII)V

    invoke-virtual {p0}, Lmyobfuscated/Ql0/F;->b()Lmyobfuscated/Ql0/h;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeByte(I)Lmyobfuscated/Ql0/h;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/g;->w(I)V

    invoke-virtual {p0}, Lmyobfuscated/Ql0/F;->b()Lmyobfuscated/Ql0/h;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeDecimalLong(J)Lmyobfuscated/Ql0/h;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Ql0/g;->x(J)V

    invoke-virtual {p0}, Lmyobfuscated/Ql0/F;->b()Lmyobfuscated/Ql0/h;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeInt(I)Lmyobfuscated/Ql0/h;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/g;->z(I)V

    invoke-virtual {p0}, Lmyobfuscated/Ql0/F;->b()Lmyobfuscated/Ql0/h;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeIntLe(I)Lmyobfuscated/Ql0/h;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    invoke-static {p1}, Lmyobfuscated/O0/m;->J0(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/g;->z(I)V

    invoke-virtual {p0}, Lmyobfuscated/Ql0/F;->b()Lmyobfuscated/Ql0/h;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeLongLe(J)Lmyobfuscated/Ql0/h;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Ql0/g;->A(J)V

    invoke-virtual {p0}, Lmyobfuscated/Ql0/F;->b()Lmyobfuscated/Ql0/h;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeShort(I)Lmyobfuscated/Ql0/h;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/g;->C(I)V

    invoke-virtual {p0}, Lmyobfuscated/Ql0/F;->b()Lmyobfuscated/Ql0/h;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/g;->I(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Ql0/F;->b()Lmyobfuscated/Ql0/h;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
