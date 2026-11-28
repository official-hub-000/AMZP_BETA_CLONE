.class public final LX/4ZR;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/BufferedSource;


# instance fields
.field public final a:Lokio/Source;

.field public final b:Lokio/Buffer;

.field public c:Z


# direct methods
.method public constructor <init>(Lokio/Source;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ZR;->a:Lokio/Source;

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    iput-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    return-void
.end method


# virtual methods
.method public final buffer()Lokio/Buffer;
    .locals 1

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/4ZR;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4ZR;->c:Z

    iget-object v0, p0, LX/4ZR;->a:Lokio/Source;

    invoke-interface {v0}, Lokio/Source;->close()V

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->clear()V

    :cond_0
    return-void
.end method

.method public final exhausted()Z
    .locals 6

    iget-boolean v0, p0, LX/4ZR;->c:Z

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/4ZR;->a:Lokio/Source;

    iget-object v2, p0, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v0, 0x2000

    invoke-interface {v3, v2, v0, v1}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    return v5

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getBuffer()Lokio/Buffer;
    .locals 1

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    return-object v0
.end method

.method public final indexOf(B)J
    .locals 6

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/4ZR;->indexOf(BJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final indexOf(BJ)J
    .locals 6

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, LX/4ZR;->indexOf(BJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final indexOf(BJJ)J
    .locals 14

    move-wide/from16 v10, p2

    iget-boolean v0, p0, LX/4ZR;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v10

    move-wide/from16 v12, p4

    if-gtz v0, :cond_3

    cmp-long v0, v10, v12

    if-gtz v0, :cond_3

    :goto_0
    cmp-long v0, v10, v12

    const-wide/16 v6, -0x1

    if-gez v0, :cond_0

    iget-object v8, p0, LX/4ZR;->b:Lokio/Buffer;

    move v9, p1

    invoke-virtual/range {v8 .. v13}, Lokio/Buffer;->indexOf(BJJ)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    move-wide v6, v1

    :cond_0
    :goto_1
    return-wide v6

    :cond_1
    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-gez v0, :cond_0

    iget-object v5, p0, LX/4ZR;->a:Lokio/Source;

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v3, 0x2000

    invoke-interface {v5, v0, v3, v4}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fromIndex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " toIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final indexOf(Lokio/ByteString;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/4ZR;->indexOf(Lokio/ByteString;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final indexOf(Lokio/ByteString;J)J
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/4ZR;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lokio/Buffer;->indexOf(Lokio/ByteString;J)J

    move-result-wide v1

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    :goto_1
    return-wide v1

    :cond_0
    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v2

    iget-object v5, p0, LX/4ZR;->a:Lokio/Source;

    iget-object v4, p0, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v0, 0x2000

    invoke-interface {v5, v4, v0, v1}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final indexOfElement(Lokio/ByteString;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/4ZR;->indexOfElement(Lokio/ByteString;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final indexOfElement(Lokio/ByteString;J)J
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/4ZR;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lokio/Buffer;->indexOfElement(Lokio/ByteString;J)J

    move-result-wide v1

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    :goto_1
    return-wide v1

    :cond_0
    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    iget-object v5, p0, LX/4ZR;->a:Lokio/Source;

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v3, 0x2000

    invoke-interface {v5, v0, v3, v4}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-nez v0, :cond_1

    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final inputStream()Ljava/io/InputStream;
    .locals 1

    new-instance v0, LX/4ZU;

    invoke-direct {v0, p0}, LX/4ZU;-><init>(LX/4ZR;)V

    return-object v0
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, LX/4ZR;->c:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final peek()Lokio/BufferedSource;
    .locals 1

    new-instance v0, LX/4ZE;

    invoke-direct {v0, p0}, LX/4ZE;-><init>(Lokio/BufferedSource;)V

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    return-object v0
.end method

.method public final rangeEquals(JLokio/ByteString;)Z
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v3}, Lokio/ByteString;->size()I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, LX/4ZR;->rangeEquals(JLokio/ByteString;II)Z

    move-result v0

    return v0
.end method

.method public final rangeEquals(JLokio/ByteString;II)Z
    .locals 6

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/4ZR;->c:Z

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    if-ltz p4, :cond_0

    if-ltz p5, :cond_0

    invoke-virtual {p3}, Lokio/ByteString;->size()I

    move-result v0

    sub-int/2addr v0, p4

    if-ge v0, p5, :cond_2

    :cond_0
    :goto_0
    const/4 v5, 0x0

    :cond_1
    return v5

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-ge v4, p5, :cond_1

    int-to-long v2, v4

    add-long/2addr v2, p1

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, LX/4ZR;->request(J)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0, v2, v3}, Lokio/Buffer;->getByte(J)B

    move-result v1

    add-int v0, p4, v4

    invoke-virtual {p3, v0}, Lokio/ByteString;->getByte(I)B

    move-result v0

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/4ZR;->a:Lokio/Source;

    iget-object v2, p0, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v0, 0x2000

    invoke-interface {v3, v2, v0, v1}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0, p1}, Lokio/Buffer;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0
.end method

.method public final read([B)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/4ZR;->read([BII)I

    move-result v0

    return v0
.end method

.method public final read([BII)I
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, LX/4ZW;->b(JJJ)V

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/4ZR;->a:Lokio/Source;

    iget-object v2, p0, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v0, 0x2000

    invoke-interface {v3, v2, v0, v1}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0, p1, p2, v1}, Lokio/Buffer;->read([BII)I

    move-result v0

    goto :goto_0
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-ltz v0, :cond_2

    iget-boolean v0, p0, LX/4ZR;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v3, p0, LX/4ZR;->a:Lokio/Source;

    iget-object v2, p0, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v0, 0x2000

    invoke-interface {v3, v2, v0, v1}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    return-wide v1

    :cond_0
    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0, p1, v1, v2}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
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

.method public final readAll(LX/4X3;)J
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x0

    :cond_0
    :goto_0
    iget-object v3, p0, LX/4ZR;->a:Lokio/Source;

    iget-object v2, p0, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v0, 0x2000

    invoke-interface {v3, v2, v0, v1}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->completeSegmentByteCount()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    add-long/2addr v5, v1

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-interface {p1, v0, v1, v2}, LX/4X3;->write(Lokio/Buffer;J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v0

    add-long/2addr v5, v0

    iget-object v2, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v2}, Lokio/Buffer;->size()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/4X3;->write(Lokio/Buffer;J)V

    :cond_2
    return-wide v5
.end method

.method public final readByte()B
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/4ZR;->require(J)V

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    move-result v0

    return v0
.end method

.method public final readByteArray()[B
    .locals 2

    iget-object v1, p0, LX/4ZR;->b:Lokio/Buffer;

    iget-object v0, p0, LX/4ZR;->a:Lokio/Source;

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public final readByteArray(J)[B
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/4ZR;->require(J)V

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0, p1, p2}, Lokio/Buffer;->readByteArray(J)[B

    move-result-object v0

    return-object v0
.end method

.method public final readByteString()Lokio/ByteString;
    .locals 2

    iget-object v1, p0, LX/4ZR;->b:Lokio/Buffer;

    iget-object v0, p0, LX/4ZR;->a:Lokio/Source;

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final readByteString(J)Lokio/ByteString;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/4ZR;->require(J)V

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0, p1, p2}, Lokio/Buffer;->readByteString(J)Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final readDecimalLong()J
    .locals 10

    const-wide/16 v3, 0x1

    invoke-virtual {p0, v3, v4}, LX/4ZR;->require(J)V

    const-wide/16 v8, 0x0

    const-wide/16 v5, 0x0

    :goto_0
    add-long v1, v5, v3

    invoke-virtual {p0, v1, v2}, LX/4ZR;->request(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0, v5, v6}, Lokio/Buffer;->getByte(J)B

    move-result v7

    const/16 v0, 0x30

    if-lt v7, v0, :cond_0

    const/16 v0, 0x39

    if-le v7, v0, :cond_1

    :cond_0
    cmp-long v0, v5, v8

    if-nez v0, :cond_2

    const/16 v0, 0x2d

    if-eq v7, v0, :cond_1

    new-instance v3, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Expected a digit or \'-\' but was 0x"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v7, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    move-wide v5, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readDecimalLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readFully(Lokio/Buffer;J)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p2, p3}, LX/4ZR;->require(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lokio/Buffer;->readFully(Lokio/Buffer;J)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {p1, v0}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    throw v1
.end method

.method public final readFully([B)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    array-length v0, p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, LX/4ZR;->require(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0, p1}, Lokio/Buffer;->readFully([B)V

    return-void

    :catch_0
    move-exception v6

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v3, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v3}, Lokio/Buffer;->size()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, p1, v5, v0}, Lokio/Buffer;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/2addr v5, v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    throw v6
.end method

.method public final readHexadecimalUnsignedLong()J
    .locals 5

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/4ZR;->require(J)V

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v3, v4, 0x1

    int-to-long v0, v3

    invoke-virtual {p0, v0, v1}, LX/4ZR;->request(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/4ZR;->b:Lokio/Buffer;

    int-to-long v0, v4

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->getByte(J)B

    move-result v1

    const/16 v0, 0x30

    if-lt v1, v0, :cond_0

    const/16 v0, 0x39

    if-le v1, v0, :cond_3

    const/16 v0, 0x61

    if-lt v1, v0, :cond_2

    const/16 v0, 0x66

    if-le v1, v0, :cond_3

    :cond_0
    :goto_1
    if-eqz v4, :cond_4

    :cond_1
    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readHexadecimalUnsignedLong()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/16 v0, 0x41

    if-lt v1, v0, :cond_0

    const/16 v0, 0x46

    if-le v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v4, v3

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final readInt()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, LX/4ZR;->require(J)V

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readInt()I

    move-result v0

    return v0
.end method

.method public final readIntLe()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, LX/4ZR;->require(J)V

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readIntLe()I

    move-result v0

    return v0
.end method

.method public final readLong()J
    .locals 2

    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, LX/4ZR;->require(J)V

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readLongLe()J
    .locals 2

    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, LX/4ZR;->require(J)V

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readLongLe()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readShort()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/4ZR;->require(J)V

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readShort()S

    move-result v0

    return v0
.end method

.method public final readShortLe()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/4ZR;->require(J)V

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readShortLe()S

    move-result v0

    return v0
.end method

.method public final readString(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/4ZR;->require(J)V

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lokio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final readString(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/4ZR;->b:Lokio/Buffer;

    iget-object v0, p0, LX/4ZR;->a:Lokio/Source;

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0, p1}, Lokio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final readUtf8()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/4ZR;->b:Lokio/Buffer;

    iget-object v0, p0, LX/4ZR;->a:Lokio/Source;

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final readUtf8(J)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/4ZR;->require(J)V

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0, p1, p2}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final readUtf8CodePoint()I
    .locals 3

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/4ZR;->require(J)V

    iget-object v2, p0, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->getByte(J)B

    move-result v2

    and-int/lit16 v1, v2, 0xe0

    const/16 v0, 0xc0

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/4ZR;->require(J)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readUtf8CodePoint()I

    move-result v0

    return v0

    :cond_1
    and-int/lit16 v1, v2, 0xf0

    const/16 v0, 0xe0

    if-ne v1, v0, :cond_2

    const-wide/16 v0, 0x3

    invoke-virtual {p0, v0, v1}, LX/4ZR;->require(J)V

    goto :goto_0

    :cond_2
    and-int/lit16 v1, v2, 0xf8

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, LX/4ZR;->require(J)V

    goto :goto_0
.end method

.method public final readUtf8Line()Ljava/lang/String;
    .locals 5

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LX/4ZR;->indexOf(B)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/4ZR;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-static {v0, v3, v4}, LX/4ZV;->b(Lokio/Buffer;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final readUtf8LineStrict()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, LX/4ZR;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final readUtf8LineStrict(J)Ljava/lang/String;
    .locals 19

    const-wide/16 v1, 0x0

    move-wide/from16 v4, p1

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v0, v4, v11

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    const/16 v14, 0xa

    const-wide/16 v15, 0x0

    move-object/from16 v13, p0

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/4ZR;->indexOf(BJJ)J

    move-result-wide v6

    const-wide/16 v9, -0x1

    cmp-long v8, v6, v9

    if-eqz v8, :cond_0

    iget-object v0, v13, LX/4ZR;->b:Lokio/Buffer;

    invoke-static {v0, v6, v7}, LX/4ZV;->b(Lokio/Buffer;J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    cmp-long v6, v0, v11

    if-gez v6, :cond_2

    invoke-virtual {v13, v0, v1}, LX/4ZR;->request(J)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v8, v13, LX/4ZR;->b:Lokio/Buffer;

    sub-long v6, v0, v2

    invoke-virtual {v8, v6, v7}, Lokio/Buffer;->getByte(J)B

    move-result v7

    const/16 v6, 0xd

    if-ne v7, v6, :cond_2

    add-long/2addr v2, v0

    invoke-virtual {v13, v2, v3}, LX/4ZR;->request(J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v13, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->getByte(J)B

    move-result v3

    const/16 v2, 0xa

    if-ne v3, v2, :cond_2

    iget-object v2, v13, LX/4ZR;->b:Lokio/Buffer;

    invoke-static {v2, v0, v1}, LX/4ZV;->b(Lokio/Buffer;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    add-long v0, v4, v2

    goto :goto_0

    :cond_2
    new-instance v7, Lokio/Buffer;

    invoke-direct {v7}, Lokio/Buffer;-><init>()V

    iget-object v6, v13, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v8, 0x0

    invoke-virtual {v6}, Lokio/Buffer;->size()J

    move-result-wide v2

    const/16 v0, 0x20

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, Lokio/Buffer;->copyTo(Lokio/Buffer;JJ)Lokio/Buffer;

    new-instance v2, Ljava/io/EOFException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "\\n not found: limit="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " content="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "limit < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final request(J)Z
    .locals 6

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v5, 0x0

    if-ltz v0, :cond_3

    iget-boolean v0, p0, LX/4ZR;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-gez v0, :cond_1

    iget-object v3, p0, LX/4ZR;->a:Lokio/Source;

    iget-object v2, p0, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v0, 0x2000

    invoke-interface {v3, v2, v0, v1}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    return v5

    :cond_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "byteCount < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final require(J)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/4ZR;->request(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final select(LX/2VW;)I
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/4ZR;->c:Z

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-static {v0, p1, v5}, LX/4ZV;->c(Lokio/Buffer;LX/2VW;Z)I

    move-result v3

    const/4 v1, -0x2

    const/4 v0, -0x1

    if-eq v3, v1, :cond_1

    if-eq v3, v0, :cond_2

    iget-object v0, p1, LX/2VW;->a:[Lokio/ByteString;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    iget-object v2, p0, LX/4ZR;->b:Lokio/Buffer;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->skip(J)V

    :goto_0
    return v3

    :cond_1
    iget-object v3, p0, LX/4ZR;->a:Lokio/Source;

    iget-object v2, p0, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v0, 0x2000

    invoke-interface {v3, v2, v0, v1}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_2
    const/4 v3, -0x1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final select(LX/2UN;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/2UN<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final skip(J)V
    .locals 5

    iget-boolean v0, p0, LX/4ZR;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-lez v0, :cond_2

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v3, p0, LX/4ZR;->a:Lokio/Source;

    iget-object v2, p0, LX/4ZR;->b:Lokio/Buffer;

    const-wide/16 v0, 0x2000

    invoke-interface {v3, v2, v0, v1}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/4ZR;->b:Lokio/Buffer;

    invoke-virtual {v0, v1, v2}, Lokio/Buffer;->skip(J)V

    sub-long/2addr p1, v1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final timeout()LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4ZR;->a:Lokio/Source;

    invoke-interface {v0}, Lokio/Source;->timeout()LX/4Y3;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buffer("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/4ZR;->a:Lokio/Source;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
