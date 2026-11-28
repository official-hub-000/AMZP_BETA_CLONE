.class public final Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/retrofit2/Converter<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        "Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/retrofit2/mime/TypedInput;

    new-instance v3, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;-><init>(Ljava/io/InputStream;)V

    invoke-interface {p1}, Lcom/bytedance/retrofit2/mime/TypedInput;->mimeType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/retrofit2/mime/TypedInput;->mimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/retrofit2/mime/MimeUtil;->parseCharset(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v1, Lcom/bytedance/android/chunkstreamprediction/network/ChunkReadingReport;

    invoke-direct {v1}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkReadingReport;-><init>()V

    new-instance v0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter$1;

    invoke-direct {v0, p0, v1, v3, v2}, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter$1;-><init>(Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter;Lcom/bytedance/android/chunkstreamprediction/network/ChunkReadingReport;Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;

    invoke-direct {v1, v0}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;-><init>(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$Operation;)V

    iget-object v0, v1, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->a:Lcom/bytedance/android/chunkstreamprediction/network/PipedLogger;

    iput-object v0, v3, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->b:Lcom/bytedance/android/chunkstreamprediction/network/Logger;

    return-object v1
.end method
