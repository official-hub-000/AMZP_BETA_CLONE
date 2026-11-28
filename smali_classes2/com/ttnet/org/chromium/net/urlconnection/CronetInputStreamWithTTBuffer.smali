.class public Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;
.super Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStream;


# instance fields
.field public mReadDone:Z

.field public mTTBuffer:Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStream;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)V

    return-void
.end method

.method private ensureReadFromCronetDone()V
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->mReadDone:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->readAllBytesFromCronet()V

    :cond_0
    return-void
.end method

.method private readAllBytesFromCronet()V
    .locals 6

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->mReadDone:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    const-string v2, "TTBuffer"

    if-eqz v0, :cond_1

    const-string v0, "calling ensureReadFromCronetDone"

    invoke-static {v2, v0}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->mTTBuffer:Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->mTTBuffer:Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->getWritableSegment()Lcom/ttnet/org/chromium/net/urlconnection/Segment;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/urlconnection/Segment;->getInnerBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "getMoreData"

    invoke-static {v2, v0}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStream;->mHttpURLConnection:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    invoke-virtual {v0, v4}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getMoreData(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStream;->mException:Ljava/io/IOException;

    if-nez v0, :cond_b

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v0, v1

    if-nez v0, :cond_7

    if-nez v1, :cond_5

    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no new data, release empty segment "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->mTTBuffer:Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;

    iget v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->size:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/urlconnection/Segment;->release()Lcom/ttnet/org/chromium/net/urlconnection/Segment;

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->mReadDone:Z

    return-void

    :cond_5
    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no new data, save this segment "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->mTTBuffer:Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;

    iget v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->size:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/urlconnection/Segment;->completeRead()V

    goto :goto_1

    :cond_7
    iget-object v3, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->mTTBuffer:Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;

    iget v1, v3, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->size:I

    add-int/2addr v1, v0

    iput v1, v3, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->size:I

    const/high16 v0, 0x500000

    if-gt v1, v0, :cond_a

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/urlconnection/Segment;->isWritable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new data, continue read with this segment "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->mTTBuffer:Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;

    iget v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->size:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " remaining: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new data but full, will use new segment next "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->mTTBuffer:Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;

    iget v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->size:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/urlconnection/Segment;->completeRead()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->releaseAllSegments()V

    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Download too large "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->mTTBuffer:Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;

    iget v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->size:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " 5242880"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->mTTBuffer:Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->releaseAllSegments()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStream;->mException:Ljava/io/IOException;

    throw v0
.end method


# virtual methods
.method public available()I
    .locals 3

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->ensureReadFromCronetDone()V

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->mTTBuffer:Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;

    iget v0, v2, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->size:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStream;->mException:Ljava/io/IOException;

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->releaseAllSegments()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStream;->mException:Ljava/io/IOException;

    throw v0

    :cond_1
    if-lez v0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public read()I
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->ensureReadFromCronetDone()V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->mTTBuffer:Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;

    iget v0, v1, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->size:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public read([BII)I
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->ensureReadFromCronetDone()V

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;->mTTBuffer:Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;

    iget v0, v1, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->size:I

    if-lez v0, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Lcom/ttnet/org/chromium/net/urlconnection/TTBuffer;->readToByteArray([BII)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method
