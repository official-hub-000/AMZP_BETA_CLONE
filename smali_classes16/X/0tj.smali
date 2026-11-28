.class public final synthetic LX/0tj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$Operation;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tj;->a:Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;)V
    .locals 4

    iget-object v3, p0, LX/0tj;->a:Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;

    nop

    :goto_0
    :try_start_0
    invoke-virtual {v3}, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->a()Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {p2}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;->onComplete()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-static {v2}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v1

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-interface {p2, v1}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;->onNext(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    iget-object v0, v3, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->a:Ljava/io/InputStream;

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-interface {p2, v0}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;->onFailed(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object v0, v3, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->a:Ljava/io/InputStream;

    :goto_2
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    return-void

    :catchall_3
    move-exception v1

    iget-object v0, v3, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    throw v1
.end method
