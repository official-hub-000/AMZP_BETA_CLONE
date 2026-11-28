.class public final Lcom/google/common/io/CharSequenceReader;
.super Ljava/io/Reader;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:I

.field public c:I


# virtual methods
.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/google/common/io/CharSequenceReader;->a:Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/io/CharSequenceReader;->a:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "reader closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/io/CharSequenceReader;->a:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/io/CharSequenceReader;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, p0, Lcom/google/common/io/CharSequenceReader;->b:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final declared-synchronized mark(I)V
    .locals 2

    monitor-enter p0

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    const-string v0, "readAheadLimit (%s) may not be negative"

    invoke-static {p1, v0, v1}, Lcom/google/common/base/Preconditions;->c(ILjava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/google/common/io/CharSequenceReader;->d()V

    iget v0, p0, Lcom/google/common/io/CharSequenceReader;->b:I

    iput v0, p0, Lcom/google/common/io/CharSequenceReader;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final markSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final declared-synchronized read()I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/io/CharSequenceReader;->d()V

    iget-object v0, p0, Lcom/google/common/io/CharSequenceReader;->a:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/common/io/CharSequenceReader;->h()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/google/common/io/CharSequenceReader;->a:Ljava/lang/CharSequence;

    iget v1, p0, Lcom/google/common/io/CharSequenceReader;->b:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/common/io/CharSequenceReader;->b:I

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized read(Ljava/nio/CharBuffer;)I
    .locals 5

    monitor-enter p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/io/CharSequenceReader;->d()V

    iget-object v0, p0, Lcom/google/common/io/CharSequenceReader;->a:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/common/io/CharSequenceReader;->h()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/common/io/CharSequenceReader;->h()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_0

    iget-object v2, p0, Lcom/google/common/io/CharSequenceReader;->a:Ljava/lang/CharSequence;

    iget v1, p0, Lcom/google/common/io/CharSequenceReader;->b:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/common/io/CharSequenceReader;->b:I

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v3

    :cond_1
    monitor-exit p0

    const/4 v0, -0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized read([CII)I
    .locals 6

    monitor-enter p0

    add-int v1, p2, p3

    :try_start_0
    array-length v0, p1

    invoke-static {p2, v1, v0}, Lcom/google/common/base/Preconditions;->l(III)V

    invoke-virtual {p0}, Lcom/google/common/io/CharSequenceReader;->d()V

    iget-object v0, p0, Lcom/google/common/io/CharSequenceReader;->a:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/common/io/CharSequenceReader;->h()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/io/CharSequenceReader;->h()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_0
    if-ge v5, v4, :cond_0

    add-int v3, p2, v5

    iget-object v2, p0, Lcom/google/common/io/CharSequenceReader;->a:Ljava/lang/CharSequence;

    iget v1, p0, Lcom/google/common/io/CharSequenceReader;->b:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/common/io/CharSequenceReader;->b:I

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    aput-char v0, p1, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v4

    :cond_1
    monitor-exit p0

    const/4 v0, -0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized ready()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/io/CharSequenceReader;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/io/CharSequenceReader;->d()V

    iget v0, p0, Lcom/google/common/io/CharSequenceReader;->c:I

    iput v0, p0, Lcom/google/common/io/CharSequenceReader;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized skip(J)J
    .locals 4

    monitor-enter p0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    const-string v0, "n (%s) may not be negative"

    invoke-static {p1, p2, v0, v1}, Lcom/google/common/base/Preconditions;->d(JLjava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/google/common/io/CharSequenceReader;->d()V

    invoke-virtual {p0}, Lcom/google/common/io/CharSequenceReader;->h()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v1, v2

    iget v0, p0, Lcom/google/common/io/CharSequenceReader;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/common/io/CharSequenceReader;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, v1

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
