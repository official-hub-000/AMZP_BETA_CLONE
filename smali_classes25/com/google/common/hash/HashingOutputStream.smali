.class public final Lcom/google/common/hash/HashingOutputStream;
.super Ljava/io/FilterOutputStream;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final write(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final write([BII)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
