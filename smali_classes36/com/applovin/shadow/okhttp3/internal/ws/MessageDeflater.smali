.class public final Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflater;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final deflatedBytes:Lcom/applovin/shadow/okio/Buffer;

.field public final deflater:Ljava/util/zip/Deflater;

.field public final deflaterSink:Lcom/applovin/shadow/okio/DeflaterSink;

.field public final noContextTakeover:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflater;->noContextTakeover:Z

    new-instance v3, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v3}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    iput-object v3, p0, Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lcom/applovin/shadow/okio/Buffer;

    new-instance v2, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v2, p0, Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflater;->deflater:Ljava/util/zip/Deflater;

    new-instance v0, Lcom/applovin/shadow/okio/DeflaterSink;

    invoke-direct {v0, v3, v2}, Lcom/applovin/shadow/okio/DeflaterSink;-><init>(Lcom/applovin/shadow/okio/Sink;Ljava/util/zip/Deflater;)V

    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflater;->deflaterSink:Lcom/applovin/shadow/okio/DeflaterSink;

    return-void
.end method

.method private final endsWith(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/ByteString;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3, p2}, Lcom/applovin/shadow/okio/Buffer;->rangeEquals(JLcom/applovin/shadow/okio/ByteString;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflater;->deflaterSink:Lcom/applovin/shadow/okio/DeflaterSink;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/DeflaterSink;->close()V

    return-void
.end method

.method public final deflate(Lcom/applovin/shadow/okio/Buffer;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflater;->noContextTakeover:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflater;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->reset()V

    :cond_0
    iget-object v3, p0, Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflater;->deflaterSink:Lcom/applovin/shadow/okio/DeflaterSink;

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    invoke-virtual {v3, p1, v0, v1}, Lcom/applovin/shadow/okio/DeflaterSink;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflater;->deflaterSink:Lcom/applovin/shadow/okio/DeflaterSink;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/DeflaterSink;->flush()V

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lcom/applovin/shadow/okio/Buffer;

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflaterKt;->EMPTY_DEFLATE_BLOCK:Lcom/applovin/shadow/okio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflater;->endsWith(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v3

    const/4 v0, 0x4

    int-to-long v0, v0

    sub-long/2addr v3, v0

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lcom/applovin/shadow/okio/Buffer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lcom/applovin/shadow/okio/Buffer;->readAndWriteUnsafe$default(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;ILjava/lang/Object;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v3, v4}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->resizeBuffer(J)J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0, v4}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    goto :goto_1

    :goto_0
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v2}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
