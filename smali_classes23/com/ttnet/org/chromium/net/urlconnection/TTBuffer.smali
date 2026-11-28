.class public final Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;
.super Ljava/lang/Object;


# instance fields
.field public head:Lcom/ttnet/org/chromium/net/urlconnection/Segment;

.field public size:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkOffsetAndCount(JJJ)V
    .locals 5

    or-long v3, p2, p4

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long v1, p0, p2

    cmp-long v0, v1, p4

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "size=%s offset=%s byteCount=%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method private read([BII)I
    .locals 6

    array-length v0, p1

    int-to-long v0, v0

    int-to-long v2, p2

    int-to-long v4, p3

    invoke-static/range {v0 .. v5}, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->checkOffsetAndCount(JJJ)V

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->head:Lcom/ttnet/org/chromium/net/urlconnection/Segment;

    if-nez v3, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v3, p1, p2, p3}, Lcom/ttnet/org/chromium/net/urlconnection/Segment;->getInnerBufferTo([BII)I

    move-result v2

    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "head curReadLength is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTBuffer"

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->size:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->size:I

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/urlconnection/Segment;->getInnerBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/urlconnection/Segment;->release()Lcom/ttnet/org/chromium/net/urlconnection/Segment;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->head:Lcom/ttnet/org/chromium/net/urlconnection/Segment;

    :cond_2
    return v2
.end method


# virtual methods
.method public get()B
    .locals 3

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->size:I

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    new-array v0, v1, [B

    invoke-direct {p0, v0, v2, v1}, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->read([BII)I

    aget-byte v0, v0, v2

    return v0
.end method

.method public getWritableSegment()Lcom/ttnet/org/chromium/net/urlconnection/Segment;
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->head:Lcom/ttnet/org/chromium/net/urlconnection/Segment;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/net/urlconnection/SegmentPool;->take()Lcom/ttnet/org/chromium/net/urlconnection/Segment;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->head:Lcom/ttnet/org/chromium/net/urlconnection/Segment;

    iput-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/Segment;->prev:Lcom/ttnet/org/chromium/net/urlconnection/Segment;

    iput-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/Segment;->next:Lcom/ttnet/org/chromium/net/urlconnection/Segment;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/urlconnection/Segment;->prev:Lcom/ttnet/org/chromium/net/urlconnection/Segment;

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/urlconnection/Segment;->isWritable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ttnet/org/chromium/net/urlconnection/SegmentPool;->take()Lcom/ttnet/org/chromium/net/urlconnection/Segment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/urlconnection/Segment;->push(Lcom/ttnet/org/chromium/net/urlconnection/Segment;)Lcom/ttnet/org/chromium/net/urlconnection/Segment;

    :cond_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->head:Lcom/ttnet/org/chromium/net/urlconnection/Segment;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/Segment;->prev:Lcom/ttnet/org/chromium/net/urlconnection/Segment;

    return-object v0
.end method

.method public readToByteArray([BII)I
    .locals 6

    array-length v0, p1

    int-to-long v0, v0

    int-to-long v2, p2

    int-to-long v4, p3

    invoke-static/range {v0 .. v5}, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->checkOffsetAndCount(JJJ)V

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->size:I

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    const-string v4, "TTBuffer"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start get buffer, size is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->size:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " byteCount is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move v3, p2

    :cond_1
    :goto_0
    if-lez v5, :cond_3

    invoke-direct {p0, p1, v3, v5}, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->read([BII)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    add-int/2addr v3, v2

    sub-int/2addr v5, v2

    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get segment buffer, n is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " offset is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytesRead is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_3
    sub-int/2addr v3, p2

    return v3
.end method

.method public releaseAllSegments()V
    .locals 1

    :goto_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->head:Lcom/ttnet/org/chromium/net/urlconnection/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/Segment;->release()Lcom/ttnet/org/chromium/net/urlconnection/Segment;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->head:Lcom/ttnet/org/chromium/net/urlconnection/Segment;

    goto :goto_0

    :cond_0
    return-void
.end method
