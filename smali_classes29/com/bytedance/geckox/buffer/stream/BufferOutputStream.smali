.class public Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;
.super Ljava/io/OutputStream;


# instance fields
.field public mBuffer:Lcom/bytedance/geckox/buffer/Buffer;

.field public mCurrentSize:J

.field public mHttpRequestInfo:Lcom/bytedance/geckox/net/HttpRequestInfo;

.field public mTotalSize:J

.field public mUpdateListener:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

.field public mUpdatePackage:Lcom/bytedance/geckox/model/UpdatePackage;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/buffer/Buffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mBuffer:Lcom/bytedance/geckox/buffer/Buffer;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/geckox/buffer/Buffer;Lcom/bytedance/geckox/listener/GeckoUpdateListener;Lcom/bytedance/geckox/model/UpdatePackage;JJ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;-><init>(Lcom/bytedance/geckox/buffer/Buffer;)V

    iput-object p2, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mUpdateListener:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    iput-object p3, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mUpdatePackage:Lcom/bytedance/geckox/model/UpdatePackage;

    iput-wide p4, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mTotalSize:J

    iput-wide p6, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mCurrentSize:J

    return-void
.end method

.method private onProgress(I)V
    .locals 6

    iget-wide v2, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mCurrentSize:J

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mCurrentSize:J

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mUpdateListener:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "download progress, channel: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mUpdatePackage:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " total:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mTotalSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " current:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mCurrentSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v3}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mUpdateListener:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    iget-object v1, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mUpdatePackage:Lcom/bytedance/geckox/model/UpdatePackage;

    iget-wide v2, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mTotalSize:J

    iget-wide v4, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mCurrentSize:J

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onDownloadProgress(Lcom/bytedance/geckox/model/UpdatePackage;JJ)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->flush()V

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public getBuffer()Lcom/bytedance/geckox/buffer/Buffer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mBuffer:Lcom/bytedance/geckox/buffer/Buffer;

    return-object v0
.end method

.method public getHttpRequestInfo()Lcom/bytedance/geckox/net/HttpRequestInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mHttpRequestInfo:Lcom/bytedance/geckox/net/HttpRequestInfo;

    return-object v0
.end method

.method public getPosition()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mCurrentSize:J

    return-wide v0
.end method

.method public setHttpRequestInfo(Lcom/bytedance/geckox/net/HttpRequestInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mHttpRequestInfo:Lcom/bytedance/geckox/net/HttpRequestInfo;

    return-void
.end method

.method public setStartPosition(J)V
    .locals 6

    iput-wide p1, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mCurrentSize:J

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mBuffer:Lcom/bytedance/geckox/buffer/Buffer;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/geckox/buffer/Buffer;->position(J)V

    iget-wide v3, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mCurrentSize:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mUpdateListener:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "download progress with breakpoint, channel: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mUpdatePackage:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " total:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mTotalSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " current:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mCurrentSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v3}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mUpdateListener:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    iget-object v1, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mUpdatePackage:Lcom/bytedance/geckox/model/UpdatePackage;

    iget-wide v2, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mTotalSize:J

    iget-wide v4, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mCurrentSize:J

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onDownloadProgress(Lcom/bytedance/geckox/model/UpdatePackage;JJ)V

    goto :goto_0
.end method

.method public write(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mBuffer:Lcom/bytedance/geckox/buffer/Buffer;

    invoke-interface {v0, p1}, Lcom/bytedance/geckox/buffer/Buffer;->write(I)V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->onProgress(I)V

    return-void
.end method

.method public write(JI)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mBuffer:Lcom/bytedance/geckox/buffer/Buffer;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/geckox/buffer/Buffer;->position(J)V

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mBuffer:Lcom/bytedance/geckox/buffer/Buffer;

    invoke-interface {v0, p3}, Lcom/bytedance/geckox/buffer/Buffer;->write(I)V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->onProgress(I)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public write(J[B)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mBuffer:Lcom/bytedance/geckox/buffer/Buffer;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/geckox/buffer/Buffer;->position(J)V

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mBuffer:Lcom/bytedance/geckox/buffer/Buffer;

    invoke-interface {v0, p3}, Lcom/bytedance/geckox/buffer/Buffer;->write([B)V

    array-length v0, p3

    invoke-direct {p0, v0}, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->onProgress(I)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public write(J[BII)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mBuffer:Lcom/bytedance/geckox/buffer/Buffer;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/geckox/buffer/Buffer;->position(J)V

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mBuffer:Lcom/bytedance/geckox/buffer/Buffer;

    invoke-interface {v0, p4, p5, p3}, Lcom/bytedance/geckox/buffer/Buffer;->d(II[B)I

    invoke-direct {p0, p5}, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->onProgress(I)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public write([B)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mBuffer:Lcom/bytedance/geckox/buffer/Buffer;

    invoke-interface {v0, p1}, Lcom/bytedance/geckox/buffer/Buffer;->write([B)V

    array-length v0, p1

    invoke-direct {p0, v0}, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->onProgress(I)V

    return-void
.end method

.method public write([BII)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->mBuffer:Lcom/bytedance/geckox/buffer/Buffer;

    invoke-interface {v0, p2, p3, p1}, Lcom/bytedance/geckox/buffer/Buffer;->d(II[B)I

    invoke-direct {p0, p3}, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->onProgress(I)V

    return-void
.end method
