.class public Lcom/facebook/common/memory/PooledByteStreams;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/facebook/common/memory/ByteArrayPool;


# direct methods
.method public constructor <init>(Lcom/facebook/common/memory/ByteArrayPool;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Z)V

    const/16 v0, 0x4000

    iput v0, p0, Lcom/facebook/common/memory/PooledByteStreams;->a:I

    iput-object p1, p0, Lcom/facebook/common/memory/PooledByteStreams;->b:Lcom/facebook/common/memory/ByteArrayPool;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;Ljava/lang/String;)J
    .locals 10

    iget-object v1, p0, Lcom/facebook/common/memory/PooledByteStreams;->b:Lcom/facebook/common/memory/ByteArrayPool;

    iget v0, p0, Lcom/facebook/common/memory/PooledByteStreams;->a:I

    invoke-interface {v1, v0}, Lcom/facebook/common/memory/Pool;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    const-wide/16 v8, 0x0

    const/4 v5, 0x0

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v5

    :cond_0
    :goto_0
    :try_start_1
    iget v0, p0, Lcom/facebook/common/memory/PooledByteStreams;->a:I

    const/4 v7, 0x0

    invoke-virtual {p1, v2, v7, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v2, v7, v3}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->write([BII)V

    int-to-long v0, v3

    add-long/2addr v8, v0

    if-eqz v4, :cond_0

    if-lez v3, :cond_0

    invoke-virtual {v4, v2, v7, v3}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_3

    aget-byte v0, v6, v3

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "the image md5 should not be null, you should check the image is valid or not"

    invoke-static {v1, v0}, Lcom/facebook/common/logging/FLog;->w(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    if-nez p3, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "the target md5 should not be null, you should check the md5 file has been remove or not"

    invoke-static {v1, v0}, Lcom/facebook/common/logging/FLog;->w(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object v0, p0, Lcom/facebook/common/memory/PooledByteStreams;->b:Lcom/facebook/common/memory/ByteArrayPool;

    invoke-interface {v0, v2}, Lcom/facebook/common/memory/Pool;->release(Ljava/lang/Object;)V

    return-wide v8

    :cond_7
    iget-object v0, p0, Lcom/facebook/common/memory/PooledByteStreams;->b:Lcom/facebook/common/memory/ByteArrayPool;

    invoke-interface {v0, v2}, Lcom/facebook/common/memory/Pool;->release(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/common/memory/PooledByteStreams;->b:Lcom/facebook/common/memory/ByteArrayPool;

    invoke-interface {v0, v2}, Lcom/facebook/common/memory/Pool;->release(Ljava/lang/Object;)V

    throw v1
.end method

.method public final b(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/common/memory/PooledByteStreams;->b:Lcom/facebook/common/memory/ByteArrayPool;

    iget v0, p0, Lcom/facebook/common/memory/PooledByteStreams;->a:I

    invoke-interface {v1, v0}, Lcom/facebook/common/memory/Pool;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    :goto_0
    :try_start_0
    iget v0, p0, Lcom/facebook/common/memory/PooledByteStreams;->a:I

    const/4 v2, 0x0

    invoke-virtual {p1, v3, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v3, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/facebook/common/memory/PooledByteStreams;->b:Lcom/facebook/common/memory/ByteArrayPool;

    invoke-interface {v0, v3}, Lcom/facebook/common/memory/Pool;->release(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/common/memory/PooledByteStreams;->b:Lcom/facebook/common/memory/ByteArrayPool;

    invoke-interface {v0, v3}, Lcom/facebook/common/memory/Pool;->release(Ljava/lang/Object;)V

    throw v1
.end method
