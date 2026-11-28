.class public Lcom/bytedance/pia/core/misc/DetectableInputStream;
.super Ljava/io/FilterInputStream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/misc/DetectableInputStream$Detector;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw v0
.end method

.method public final declared-synchronized mark(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Ljava/io/FilterInputStream;->mark(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v0, p0, Lcom/bytedance/pia/core/misc/DetectableInputStream;->a:I

    iput v0, p0, Lcom/bytedance/pia/core/misc/DetectableInputStream;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    const/4 v0, 0x0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final read()I
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget v0, p0, Lcom/bytedance/pia/core/misc/DetectableInputStream;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/pia/core/misc/DetectableInputStream;->a:I

    :goto_0
    return v1

    :catchall_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final read([BII)I
    .locals 2

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget v0, p0, Lcom/bytedance/pia/core/misc/DetectableInputStream;->a:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/pia/core/misc/DetectableInputStream;->a:I

    :goto_0
    return v1

    :catchall_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v0, p0, Lcom/bytedance/pia/core/misc/DetectableInputStream;->b:I

    iput v0, p0, Lcom/bytedance/pia/core/misc/DetectableInputStream;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    const/4 v0, 0x0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final skip(J)J
    .locals 5

    :try_start_0
    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, p0, Lcom/bytedance/pia/core/misc/DetectableInputStream;->a:I

    long-to-int v0, v3

    add-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/pia/core/misc/DetectableInputStream;->a:I

    :cond_0
    return-wide v3

    :catchall_0
    const/4 v0, 0x0

    throw v0
.end method
