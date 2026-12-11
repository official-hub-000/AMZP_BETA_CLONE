.class public final Lmyobfuscated/le/t;
.super Ljava/io/OutputStream;


# instance fields
.field public final a:Lmyobfuscated/le/r;

.field public b:Lmyobfuscated/rd/c;

.field public c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/le/r;I)V
    .locals 1

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    if-lez p2, :cond_0

    iput-object p1, p0, Lmyobfuscated/le/t;->a:Lmyobfuscated/le/r;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/le/t;->c:I

    invoke-virtual {p1, p2}, Lmyobfuscated/le/b;->get(I)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lmyobfuscated/rd/b;->f:Lmyobfuscated/qZ/a;

    invoke-static {p2, p1, v0}, Lmyobfuscated/rd/b;->s(Ljava/lang/Object;Lmyobfuscated/rd/d;Lmyobfuscated/rd/a;)Lmyobfuscated/rd/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/le/t;->b:Lmyobfuscated/rd/c;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/nd/k;->R(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()Lmyobfuscated/le/s;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/le/t;->b:Lmyobfuscated/rd/c;

    invoke-static {v0}, Lmyobfuscated/rd/b;->q(Lmyobfuscated/rd/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/le/s;

    iget-object v1, p0, Lmyobfuscated/le/t;->b:Lmyobfuscated/rd/c;

    if-eqz v1, :cond_0

    iget v2, p0, Lmyobfuscated/le/t;->c:I

    invoke-direct {v0, v2, v1}, Lmyobfuscated/le/s;-><init>(ILmyobfuscated/rd/c;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream$InvalidStreamException;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream$InvalidStreamException;-><init>()V

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/le/t;->b:Lmyobfuscated/rd/c;

    invoke-static {v0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/le/t;->b:Lmyobfuscated/rd/c;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/le/t;->c:I

    invoke-virtual {p0}, Lmyobfuscated/le/t;->a()V

    return-void
.end method

.method public final write(I)V
    .locals 2

    int-to-byte p1, p1

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final write([BII)V
    .locals 5

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_6

    if-ltz p3, :cond_6

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_6

    iget-object v0, p0, Lmyobfuscated/le/t;->b:Lmyobfuscated/rd/c;

    invoke-static {v0}, Lmyobfuscated/rd/b;->q(Lmyobfuscated/rd/b;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lmyobfuscated/le/t;->c:I

    add-int/2addr v0, p3

    iget-object v1, p0, Lmyobfuscated/le/t;->b:Lmyobfuscated/rd/c;

    invoke-static {v1}, Lmyobfuscated/rd/b;->q(Lmyobfuscated/rd/b;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmyobfuscated/le/t;->b:Lmyobfuscated/rd/c;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/le/q;

    invoke-interface {v1}, Lmyobfuscated/le/q;->getSize()I

    move-result v1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/le/t;->a:Lmyobfuscated/le/r;

    invoke-virtual {v1, v0}, Lmyobfuscated/le/b;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "get(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/le/q;

    iget-object v3, p0, Lmyobfuscated/le/t;->b:Lmyobfuscated/rd/c;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/le/q;

    iget v4, p0, Lmyobfuscated/le/t;->c:I

    invoke-interface {v3, v0, v4}, Lmyobfuscated/le/q;->b(Lmyobfuscated/le/q;I)V

    iget-object v3, p0, Lmyobfuscated/le/t;->b:Lmyobfuscated/rd/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/rd/b;->close()V

    sget-object v3, Lmyobfuscated/rd/b;->f:Lmyobfuscated/qZ/a;

    invoke-static {v0, v1, v3}, Lmyobfuscated/rd/b;->s(Ljava/lang/Object;Lmyobfuscated/rd/d;Lmyobfuscated/rd/a;)Lmyobfuscated/rd/c;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/le/t;->b:Lmyobfuscated/rd/c;

    :goto_0
    iget-object v0, p0, Lmyobfuscated/le/t;->b:Lmyobfuscated/rd/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/le/q;

    iget v1, p0, Lmyobfuscated/le/t;->c:I

    invoke-interface {v0, v1, p2, p3, p1}, Lmyobfuscated/le/q;->k(III[B)I

    iget p1, p0, Lmyobfuscated/le/t;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lmyobfuscated/le/t;->c:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream$InvalidStreamException;

    invoke-direct {p1}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream$InvalidStreamException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream$InvalidStreamException;

    invoke-direct {p1}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream$InvalidStreamException;-><init>()V

    throw p1

    :cond_6
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p1, p1

    const-string v1, "; regionStart="

    const-string v2, "; regionLength="

    const-string v3, "length="

    invoke-static {v3, p1, v1, p2, v2}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
