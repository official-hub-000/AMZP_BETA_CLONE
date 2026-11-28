.class public Lcom/google/common/io/AppendableWriter;
.super Ljava/io/Writer;


# instance fields
.field public a:Z


# virtual methods
.method public final append(C)Ljava/io/Writer;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/io/AppendableWriter;->d()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/io/AppendableWriter;->d()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/io/AppendableWriter;->d()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/common/io/AppendableWriter;->append(C)Ljava/io/Writer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/common/io/AppendableWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/io/AppendableWriter;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/common/io/AppendableWriter;->a:Z

    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/common/io/AppendableWriter;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Cannot write to a closed writer."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final flush()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/io/AppendableWriter;->d()V

    return-void
.end method

.method public final write(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/io/AppendableWriter;->d()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final write(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/common/io/AppendableWriter;->d()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final write(Ljava/lang/String;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/common/io/AppendableWriter;->d()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final write([CII)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/io/AppendableWriter;->d()V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    const/4 v0, 0x0

    throw v0
.end method
