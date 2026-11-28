.class public Lcom/bytedance/geckox/buffer/stream/BufferInputStream;
.super Ljava/io/InputStream;


# instance fields
.field public final a:Lcom/bytedance/geckox/buffer/Buffer;

.field public b:J


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/buffer/Buffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/bytedance/geckox/buffer/stream/BufferInputStream;->a:Lcom/bytedance/geckox/buffer/Buffer;

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 5

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferInputStream;->a:Lcom/bytedance/geckox/buffer/Buffer;

    invoke-interface {v0}, Lcom/bytedance/geckox/buffer/Buffer;->length()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferInputStream;->a:Lcom/bytedance/geckox/buffer/Buffer;

    invoke-interface {v0}, Lcom/bytedance/geckox/buffer/Buffer;->position()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    long-to-int v0, v3

    return v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized mark(I)V
    .locals 2

    monitor-enter p0

    int-to-long v0, p1

    :try_start_0
    iput-wide v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferInputStream;->b:J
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

.method public final read()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferInputStream;->a:Lcom/bytedance/geckox/buffer/Buffer;

    invoke-interface {v0}, Lcom/bytedance/geckox/buffer/Buffer;->read()I

    move-result v0

    return v0
.end method

.method public final read([B)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferInputStream;->a:Lcom/bytedance/geckox/buffer/Buffer;

    invoke-interface {v0, p1}, Lcom/bytedance/geckox/buffer/Buffer;->read([B)I

    move-result v0

    return v0
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferInputStream;->a:Lcom/bytedance/geckox/buffer/Buffer;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/geckox/buffer/Buffer;->read([BII)I

    move-result v0

    return v0
.end method

.method public final declared-synchronized reset()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/geckox/buffer/stream/BufferInputStream;->a:Lcom/bytedance/geckox/buffer/Buffer;

    iget-wide v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferInputStream;->b:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/geckox/buffer/Buffer;->position(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final skip(J)J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferInputStream;->a:Lcom/bytedance/geckox/buffer/Buffer;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/geckox/buffer/Buffer;->skip(J)J

    move-result-wide v0

    return-wide v0
.end method
