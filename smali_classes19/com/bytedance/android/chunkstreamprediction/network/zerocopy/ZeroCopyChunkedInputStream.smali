.class public Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;
.super Ljava/io/InputStream;


# instance fields
.field public final a:I

.field public final b:Ljava/io/InputStream;

.field public c:I

.field public d:J


# direct methods
.method public constructor <init>(ILjava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput p1, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;->a:I

    iput-object p2, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;->b:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 7

    iget v1, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;->c:I

    iget v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;->a:I

    if-lt v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v4

    iget-wide v2, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;->d:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;->d:J

    if-ltz v4, :cond_1

    iget v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;->c:I

    :cond_1
    return v4
.end method

.method public final read([B)I
    .locals 2

    array-length v1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;->read([BII)I

    move-result v0

    return v0
.end method

.method public final read([BII)I
    .locals 7

    iget v1, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;->a:I

    iget v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;->c:I

    sub-int/2addr v1, v0

    if-gtz v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-ge v1, p3, :cond_1

    move p3, v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;->b:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    iget-wide v2, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;->d:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;->d:J

    if-ltz v4, :cond_2

    iget v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;->c:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;->c:I

    :cond_2
    return v4
.end method
