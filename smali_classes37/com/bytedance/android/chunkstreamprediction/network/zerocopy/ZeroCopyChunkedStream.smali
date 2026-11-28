.class public Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public b:Lcom/bytedance/android/chunkstreamprediction/network/Logger;

.field public final c:Ljava/lang/StringBuilder;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/android/chunkstreamprediction/network/StubLogger;

    invoke-direct {v0}, Lcom/bytedance/android/chunkstreamprediction/network/StubLogger;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->b:Lcom/bytedance/android/chunkstreamprediction/network/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->c:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->a:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;
    .locals 6

    iget v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->d:I

    const/16 v4, 0xa

    const/16 v5, 0xd

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ne v0, v5, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ne v0, v4, :cond_6

    :cond_0
    iget v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->d:I

    iget-object v1, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->c:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_5

    const/16 v1, 0x10

    if-ne v3, v5, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->b:Lcom/bytedance/android/chunkstreamprediction/network/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "nextChunkSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ZeroCopyChunkedStream"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/chunkstreamprediction/network/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v3, v1}, Ljava/lang/Character;->digit(II)I

    move-result v0

    if-eq v0, v2, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->c:Ljava/lang/StringBuilder;

    int-to-char v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->a:Ljava/io/InputStream;

    invoke-direct {v1, v3, v0}, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;-><init>(ILjava/io/InputStream;)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Chunk header not end with CRLF"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Chunk header is not hex string"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Unexpected EOF"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Chunk data not end with CRLF"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
