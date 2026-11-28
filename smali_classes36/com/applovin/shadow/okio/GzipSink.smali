.class public final Lcom/applovin/shadow/okio/GzipSink;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/shadow/okio/Sink;


# instance fields
.field public closed:Z

.field public final crc:Ljava/util/zip/CRC32;

.field public final deflater:Ljava/util/zip/Deflater;

.field public final deflaterSink:Lcom/applovin/shadow/okio/DeflaterSink;

.field public final sink:Lcom/applovin/shadow/okio/RealBufferedSink;


# direct methods
.method public constructor <init>(Lcom/applovin/shadow/okio/Sink;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/applovin/shadow/okio/RealBufferedSink;

    invoke-direct {v3, p1}, Lcom/applovin/shadow/okio/RealBufferedSink;-><init>(Lcom/applovin/shadow/okio/Sink;)V

    iput-object v3, p0, Lcom/applovin/shadow/okio/GzipSink;->sink:Lcom/applovin/shadow/okio/RealBufferedSink;

    new-instance v2, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v2, p0, Lcom/applovin/shadow/okio/GzipSink;->deflater:Ljava/util/zip/Deflater;

    new-instance v0, Lcom/applovin/shadow/okio/DeflaterSink;

    invoke-direct {v0, v3, v2}, Lcom/applovin/shadow/okio/DeflaterSink;-><init>(Lcom/applovin/shadow/okio/BufferedSink;Ljava/util/zip/Deflater;)V

    iput-object v0, p0, Lcom/applovin/shadow/okio/GzipSink;->deflaterSink:Lcom/applovin/shadow/okio/DeflaterSink;

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lcom/applovin/shadow/okio/GzipSink;->crc:Ljava/util/zip/CRC32;

    iget-object v1, v3, Lcom/applovin/shadow/okio/RealBufferedSink;->bufferField:Lcom/applovin/shadow/okio/Buffer;

    const/16 v0, 0x1f8b

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okio/Buffer;->writeShort(I)Lcom/applovin/shadow/okio/Buffer;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okio/Buffer;->writeInt(I)Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    return-void
.end method

.method private final updateCrc(Lcom/applovin/shadow/okio/Buffer;J)V
    .locals 5

    iget-object v4, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    iget v1, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v2, p0, Lcom/applovin/shadow/okio/GzipSink;->crc:Ljava/util/zip/CRC32;

    iget-object v1, v4, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v0, v3

    sub-long/2addr p2, v0

    iget-object v4, v4, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final writeFooter()V
    .locals 4

    iget-object v3, p0, Lcom/applovin/shadow/okio/GzipSink;->sink:Lcom/applovin/shadow/okio/RealBufferedSink;

    iget-object v0, p0, Lcom/applovin/shadow/okio/GzipSink;->crc:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/applovin/shadow/okio/RealBufferedSink;->writeIntLe(I)Lcom/applovin/shadow/okio/BufferedSink;

    iget-object v3, p0, Lcom/applovin/shadow/okio/GzipSink;->sink:Lcom/applovin/shadow/okio/RealBufferedSink;

    iget-object v0, p0, Lcom/applovin/shadow/okio/GzipSink;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->getBytesRead()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/applovin/shadow/okio/RealBufferedSink;->writeIntLe(I)Lcom/applovin/shadow/okio/BufferedSink;

    return-void
.end method


# virtual methods
.method public final -deprecated_deflater()Ljava/util/zip/Deflater;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okio/GzipSink;->deflater:Ljava/util/zip/Deflater;

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-boolean v0, p0, Lcom/applovin/shadow/okio/GzipSink;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/applovin/shadow/okio/GzipSink;->deflaterSink:Lcom/applovin/shadow/okio/DeflaterSink;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/DeflaterSink;->finishDeflate$okio()V

    invoke-direct {p0}, Lcom/applovin/shadow/okio/GzipSink;->writeFooter()V

    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/applovin/shadow/okio/GzipSink;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/applovin/shadow/okio/GzipSink;->sink:Lcom/applovin/shadow/okio/RealBufferedSink;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/RealBufferedSink;->close()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/shadow/okio/GzipSink;->closed:Z

    if-nez v1, :cond_3

    return-void

    :cond_3
    throw v1
.end method

.method public final deflater()Ljava/util/zip/Deflater;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okio/GzipSink;->deflater:Ljava/util/zip/Deflater;

    return-object v0
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okio/GzipSink;->deflaterSink:Lcom/applovin/shadow/okio/DeflaterSink;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/DeflaterSink;->flush()V

    return-void
.end method

.method public timeout()Lcom/applovin/shadow/okio/Timeout;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okio/GzipSink;->sink:Lcom/applovin/shadow/okio/RealBufferedSink;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/RealBufferedSink;->timeout()Lcom/applovin/shadow/okio/Timeout;

    move-result-object v0

    return-object v0
.end method

.method public write(Lcom/applovin/shadow/okio/Buffer;J)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/shadow/okio/GzipSink;->updateCrc(Lcom/applovin/shadow/okio/Buffer;J)V

    iget-object v0, p0, Lcom/applovin/shadow/okio/GzipSink;->deflaterSink:Lcom/applovin/shadow/okio/DeflaterSink;

    invoke-virtual {v0, p1, p2, p3}, Lcom/applovin/shadow/okio/DeflaterSink;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "byteCount < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
