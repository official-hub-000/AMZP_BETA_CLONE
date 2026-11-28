.class public final Lcom/applovin/shadow/okio/Buffer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/shadow/okio/BufferedSource;
.implements Lcom/applovin/shadow/okio/BufferedSink;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;
    }
.end annotation


# instance fields
.field public head:Lcom/applovin/shadow/okio/Segment;

.field public size:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic copyTo$default(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer;JILjava/lang/Object;)Lcom/applovin/shadow/okio/Buffer;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/applovin/shadow/okio/Buffer;->copyTo(Lcom/applovin/shadow/okio/Buffer;J)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public static synthetic copyTo$default(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer;JJILjava/lang/Object;)Lcom/applovin/shadow/okio/Buffer;
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/applovin/shadow/okio/Buffer;->copyTo(Lcom/applovin/shadow/okio/Buffer;JJ)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public static synthetic copyTo$default(Lcom/applovin/shadow/okio/Buffer;Ljava/io/OutputStream;JJILjava/lang/Object;)Lcom/applovin/shadow/okio/Buffer;
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    iget-wide p4, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    sub-long/2addr p4, p2

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/applovin/shadow/okio/Buffer;->copyTo(Ljava/io/OutputStream;JJ)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method private final digest(Ljava/lang/String;)Lcom/applovin/shadow/okio/ByteString;
    .locals 6

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    iget-object v4, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    if-eqz v4, :cond_0

    iget-object v2, v4, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v1, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    sub-int/2addr v0, v1

    invoke-virtual {v5, v2, v1, v0}, Ljava/security/MessageDigest;->update([BII)V

    iget-object v3, v4, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    if-eq v3, v4, :cond_0

    iget-object v2, v3, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v1, v3, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v0, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    sub-int/2addr v0, v1

    invoke-virtual {v5, v2, v1, v0}, Ljava/security/MessageDigest;->update([BII)V

    iget-object v3, v3, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/applovin/shadow/okio/ByteString;-><init>([B)V

    return-object v2
.end method

.method private final hmac(Ljava/lang/String;Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/ByteString;
    .locals 6

    :try_start_0
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v5

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, Lcom/applovin/shadow/okio/ByteString;->internalArray$okio()[B

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v5, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    iget-object v4, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    if-eqz v4, :cond_0

    iget-object v2, v4, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v1, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    sub-int/2addr v0, v1

    invoke-virtual {v5, v2, v1, v0}, Ljavax/crypto/Mac;->update([BII)V

    iget-object v3, v4, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    if-eq v3, v4, :cond_0

    iget-object v2, v3, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v1, v3, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v0, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    sub-int/2addr v0, v1

    invoke-virtual {v5, v2, v1, v0}, Ljavax/crypto/Mac;->update([BII)V

    iget-object v3, v3, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v5}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/applovin/shadow/okio/ByteString;-><init>([B)V

    return-object v2
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic readAndWriteUnsafe$default(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;ILjava/lang/Object;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/applovin/shadow/okio/-SegmentedByteString;->getDEFAULT__new_UnsafeCursor()Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->readAndWriteUnsafe(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    move-result-object v0

    return-object v0
.end method

.method private final readFrom(Ljava/io/InputStream;JZ)V
    .locals 4

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    if-eqz p4, :cond_4

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v2

    iget v0, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    rsub-int v0, v0, 0x2000

    int-to-long v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v1, v2, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v0, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    invoke-virtual {p1, v1, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget v1, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v0, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v2}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    :cond_1
    if-eqz p4, :cond_3

    return-void

    :cond_2
    iget v0, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int/2addr v0, v1

    iput v0, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget-wide v2, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    sub-long/2addr p2, v0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_4
    return-void
.end method

.method public static synthetic readUnsafe$default(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;ILjava/lang/Object;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/applovin/shadow/okio/-SegmentedByteString;->getDEFAULT__new_UnsafeCursor()Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->readUnsafe(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic writeTo$default(Lcom/applovin/shadow/okio/Buffer;Ljava/io/OutputStream;JILjava/lang/Object;)Lcom/applovin/shadow/okio/Buffer;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-wide p2, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/applovin/shadow/okio/Buffer;->writeTo(Ljava/io/OutputStream;J)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method


# virtual methods
.method public final -deprecated_getByte(J)B
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->getByte(J)B

    move-result v0

    return v0
.end method

.method public final -deprecated_size()J
    .locals 2

    iget-wide v0, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    return-wide v0
.end method

.method public buffer()Lcom/applovin/shadow/okio/Buffer;
    .locals 0

    return-object p0
.end method

.method public final clear()V
    .locals 2

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->skip(J)V

    return-void
.end method

.method public clone()Lcom/applovin/shadow/okio/Buffer;
    .locals 1

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->copy()Lcom/applovin/shadow/okio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->clone()Lcom/applovin/shadow/okio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public final completeSegmentByteCount()J
    .locals 5

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    return-wide v1

    :cond_0
    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    const/16 v0, 0x2000

    if-ge v1, v0, :cond_1

    iget-boolean v0, v2, Lcom/applovin/shadow/okio/Segment;->owner:Z

    if-eqz v0, :cond_1

    iget v0, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr v3, v0

    :cond_1
    move-wide v1, v3

    goto :goto_0
.end method

.method public final copy()Lcom/applovin/shadow/okio/Buffer;
    .locals 6

    new-instance v5, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v5}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    return-object v5

    :cond_0
    iget-object v4, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/applovin/shadow/okio/Segment;->sharedCopy()Lcom/applovin/shadow/okio/Segment;

    move-result-object v3

    iput-object v3, v5, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    iput-object v3, v3, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    iput-object v3, v3, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    iget-object v2, v4, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    :goto_1
    if-eq v2, v4, :cond_1

    iget-object v1, v3, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/applovin/shadow/okio/Segment;->sharedCopy()Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okio/Segment;->push(Lcom/applovin/shadow/okio/Segment;)Lcom/applovin/shadow/okio/Segment;

    iget-object v2, v2, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    goto :goto_0
.end method

.method public final copyTo(Lcom/applovin/shadow/okio/Buffer;J)Lcom/applovin/shadow/okio/Buffer;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-wide v4, v0, Lcom/applovin/shadow/okio/Buffer;->size:J

    move-wide v2, p2

    sub-long/2addr v4, v2

    invoke-virtual/range {v0 .. v5}, Lcom/applovin/shadow/okio/Buffer;->copyTo(Lcom/applovin/shadow/okio/Buffer;JJ)Lcom/applovin/shadow/okio/Buffer;

    return-object v0
.end method

.method public final copyTo(Lcom/applovin/shadow/okio/Buffer;JJ)Lcom/applovin/shadow/okio/Buffer;
    .locals 12

    move-wide/from16 v10, p4

    move-wide v8, p2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v6

    invoke-static/range {v6 .. v11}, Lcom/applovin/shadow/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    const-wide/16 v6, 0x0

    cmp-long v0, v10, v6

    if-nez v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    add-long/2addr v0, v10

    invoke-virtual {p1, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    iget-object v2, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v2, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v4, v2, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int v0, v5, v4

    int-to-long v0, v0

    cmp-long v3, v8, v0

    if-ltz v3, :cond_2

    sub-int/2addr v5, v4

    int-to-long v0, v5

    sub-long/2addr v8, v0

    iget-object v2, v2, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    goto :goto_0

    :cond_2
    :goto_1
    cmp-long v0, v10, v6

    if-lez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/applovin/shadow/okio/Segment;->sharedCopy()Lcom/applovin/shadow/okio/Segment;

    move-result-object v3

    iget v1, v3, Lcom/applovin/shadow/okio/Segment;->pos:I

    long-to-int v0, v8

    add-int/2addr v1, v0

    iput v1, v3, Lcom/applovin/shadow/okio/Segment;->pos:I

    long-to-int v0, v10

    add-int/2addr v1, v0

    iget v0, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget-object v0, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    if-nez v0, :cond_3

    iput-object v3, v3, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    iput-object v3, v3, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    iput-object v3, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    :goto_2
    iget v1, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v3, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr v10, v0

    iget-object v2, v2, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/applovin/shadow/okio/Segment;->push(Lcom/applovin/shadow/okio/Segment;)Lcom/applovin/shadow/okio/Segment;

    goto :goto_2
.end method

.method public final copyTo(Ljava/io/OutputStream;)Lcom/applovin/shadow/okio/Buffer;
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v4, v2

    invoke-static/range {v0 .. v7}, Lcom/applovin/shadow/okio/Buffer;->copyTo$default(Lcom/applovin/shadow/okio/Buffer;Ljava/io/OutputStream;JJILjava/lang/Object;)Lcom/applovin/shadow/okio/Buffer;

    return-object v0
.end method

.method public final copyTo(Ljava/io/OutputStream;J)Lcom/applovin/shadow/okio/Buffer;
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v7}, Lcom/applovin/shadow/okio/Buffer;->copyTo$default(Lcom/applovin/shadow/okio/Buffer;Ljava/io/OutputStream;JJILjava/lang/Object;)Lcom/applovin/shadow/okio/Buffer;

    return-object v0
.end method

.method public final copyTo(Ljava/io/OutputStream;JJ)Lcom/applovin/shadow/okio/Buffer;
    .locals 12

    move-wide/from16 v10, p4

    move-wide v8, p2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    invoke-static/range {v6 .. v11}, Lcom/applovin/shadow/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    const-wide/16 v6, 0x0

    cmp-long v0, v10, v6

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v4, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v3, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int v0, v5, v3

    int-to-long v0, v0

    cmp-long v2, v8, v0

    if-ltz v2, :cond_1

    sub-int/2addr v5, v3

    int-to-long v0, v5

    sub-long/2addr v8, v0

    iget-object v4, v4, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    goto :goto_0

    :cond_1
    :goto_1
    cmp-long v0, v10, v6

    if-lez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v0, v0

    add-long/2addr v0, v8

    long-to-int v5, v0

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    sub-int/2addr v0, v5

    int-to-long v0, v0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, v4, Lcom/applovin/shadow/okio/Segment;->data:[B

    invoke-virtual {p1, v0, v5, v1}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v0, v1

    sub-long/2addr v10, v0

    iget-object v4, v4, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public emit()Lcom/applovin/shadow/okio/Buffer;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic emit()Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->emit()Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public emitCompleteSegments()Lcom/applovin/shadow/okio/Buffer;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic emitCompleteSegments()Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->emitCompleteSegments()Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 14

    const/4 v13, 0x1

    if-ne p0, p1, :cond_1

    :cond_0
    :goto_0
    return v13

    :cond_1
    instance-of v0, p1, Lcom/applovin/shadow/okio/Buffer;

    if-nez v0, :cond_2

    :goto_1
    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v3

    check-cast p1, Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v6, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v10, v7, Lcom/applovin/shadow/okio/Segment;->pos:I

    const-wide/16 v11, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    cmp-long v0, v11, v2

    if-gez v0, :cond_0

    iget v2, v6, Lcom/applovin/shadow/okio/Segment;->limit:I

    sub-int/2addr v2, v1

    iget v0, v7, Lcom/applovin/shadow/okio/Segment;->limit:I

    sub-int/2addr v0, v10

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v8, 0x0

    :goto_3
    cmp-long v0, v8, v2

    if-gez v0, :cond_6

    iget-object v0, v6, Lcom/applovin/shadow/okio/Segment;->data:[B

    add-int/lit8 v5, v1, 0x1

    aget-byte v1, v0, v1

    iget-object v0, v7, Lcom/applovin/shadow/okio/Segment;->data:[B

    add-int/lit8 v4, v10, 0x1

    aget-byte v0, v0, v10

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    move v1, v5

    move v10, v4

    goto :goto_3

    :cond_6
    iget v0, v6, Lcom/applovin/shadow/okio/Segment;->limit:I

    if-ne v1, v0, :cond_7

    iget-object v6, v6, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    :cond_7
    iget v0, v7, Lcom/applovin/shadow/okio/Segment;->limit:I

    if-ne v10, v0, :cond_8

    iget-object v7, v7, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v10, v7, Lcom/applovin/shadow/okio/Segment;->pos:I

    :cond_8
    add-long/2addr v11, v2

    goto :goto_2
.end method

.method public exhausted()Z
    .locals 5

    iget-wide v3, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public getBuffer()Lcom/applovin/shadow/okio/Buffer;
    .locals 0

    return-object p0
.end method

.method public final getByte(J)B
    .locals 11

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v5

    const-wide/16 v9, 0x1

    move-wide v7, p1

    invoke-static/range {v5 .. v10}, Lcom/applovin/shadow/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    iget-object v6, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v1

    sub-long/2addr v1, v7

    cmp-long v0, v1, v7

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v4

    :goto_0
    cmp-long v0, v4, v7

    if-lez v0, :cond_0

    iget-object v6, v6, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v6, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr v4, v0

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v0, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v1, v0

    add-long/2addr v1, v7

    sub-long/2addr v1, v4

    long-to-int v0, v1

    aget-byte v0, v3, v0

    goto :goto_2

    :cond_1
    const-wide/16 v4, 0x0

    :goto_1
    iget v1, v6, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v1, v1

    add-long/2addr v1, v4

    cmp-long v0, v1, v7

    if-gtz v0, :cond_2

    iget-object v6, v6, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v4, v1

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v0, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v1, v0

    add-long/2addr v1, v7

    sub-long/2addr v1, v4

    long-to-int v0, v1

    aget-byte v0, v3, v0

    :goto_2
    return v0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    throw v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v4, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    if-nez v4, :cond_0

    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget v3, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v2, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    :goto_1
    if-ge v3, v2, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v4, Lcom/applovin/shadow/okio/Segment;->data:[B

    aget-byte v0, v0, v3

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    if-ne v4, v0, :cond_1

    goto :goto_0
.end method

.method public final hmacSha1(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/ByteString;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "HmacSHA1"

    invoke-direct {p0, v0, p1}, Lcom/applovin/shadow/okio/Buffer;->hmac(Ljava/lang/String;Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final hmacSha256(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/ByteString;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "HmacSHA256"

    invoke-direct {p0, v0, p1}, Lcom/applovin/shadow/okio/Buffer;->hmac(Ljava/lang/String;Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final hmacSha512(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/ByteString;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "HmacSHA512"

    invoke-direct {p0, v0, p1}, Lcom/applovin/shadow/okio/Buffer;->hmac(Ljava/lang/String;Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public indexOf(B)J
    .locals 6

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/applovin/shadow/okio/Buffer;->indexOf(BJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public indexOf(BJ)J
    .locals 6

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/applovin/shadow/okio/Buffer;->indexOf(BJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public indexOf(BJJ)J
    .locals 10

    const-wide/16 v8, 0x0

    cmp-long v0, v8, p2

    if-gtz v0, :cond_b

    cmp-long v0, p2, p4

    if-gtz v0, :cond_b

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, p4, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide p4

    :cond_0
    cmp-long v0, p2, p4

    const-wide/16 v5, -0x1

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-wide v5

    :cond_2
    iget-object v4, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v1

    sub-long/2addr v1, p2

    cmp-long v0, v1, p2

    if-gez v0, :cond_7

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v8

    :goto_1
    cmp-long v0, v8, p2

    if-lez v0, :cond_4

    iget-object v4, v4, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr v8, v0

    goto :goto_1

    :cond_4
    :goto_2
    cmp-long v0, v8, p4

    if-gez v0, :cond_1

    iget-object v7, v4, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    int-to-long v2, v0

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v0, v0

    add-long/2addr v0, p4

    sub-long/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v0, v0

    add-long/2addr v0, p2

    sub-long/2addr v0, v8

    long-to-int v3, v0

    :goto_3
    if-ge v3, v2, :cond_6

    aget-byte v0, v7, v3

    if-ne v0, p1, :cond_5

    goto :goto_7

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iget v1, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v8, v0

    iget-object v4, v4, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide p2, v8

    goto :goto_2

    :cond_7
    :goto_4
    iget v1, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v0, v8

    cmp-long v2, v0, p2

    if-gtz v2, :cond_8

    iget-object v4, v4, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v8, v0

    goto :goto_4

    :cond_8
    :goto_5
    cmp-long v0, v8, p4

    if-gez v0, :cond_1

    iget-object v7, v4, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    int-to-long v2, v0

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v0, v0

    add-long/2addr v0, p4

    sub-long/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v0, v0

    add-long/2addr v0, p2

    sub-long/2addr v0, v8

    long-to-int v3, v0

    :goto_6
    if-ge v3, v2, :cond_a

    aget-byte v0, v7, v3

    if-ne v0, p1, :cond_9

    :goto_7
    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v3, v0

    int-to-long v5, v3

    add-long/2addr v5, v8

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    iget v1, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v8, v0

    iget-object v4, v4, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide p2, v8

    goto :goto_5

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "size="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " fromIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " toIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public indexOf(Lcom/applovin/shadow/okio/ByteString;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->indexOf(Lcom/applovin/shadow/okio/ByteString;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public indexOf(Lcom/applovin/shadow/okio/ByteString;J)J
    .locals 17

    move-wide/from16 v4, p2

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_a

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-ltz v0, :cond_9

    move-object/from16 v3, p0

    iget-object v9, v3, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    if-nez v9, :cond_1

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0

    :cond_1
    invoke-virtual {v3}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v1

    sub-long/2addr v1, v4

    cmp-long v0, v1, v4

    const-wide/16 v15, 0x1

    if-gez v0, :cond_5

    invoke-virtual {v3}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v13

    :goto_1
    cmp-long v0, v13, v4

    if-lez v0, :cond_2

    iget-object v9, v9, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v9, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v9, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr v13, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/applovin/shadow/okio/ByteString;->internalArray$okio()[B

    move-result-object v8

    aget-byte v7, v8, v7

    invoke-virtual {v6}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v6

    invoke-virtual {v3}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v11

    int-to-long v0, v6

    sub-long/2addr v11, v0

    add-long/2addr v11, v15

    :goto_2
    cmp-long v0, v13, v11

    if-gez v0, :cond_0

    iget-object v10, v9, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v1, v9, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v9, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v2, v0

    add-long/2addr v2, v11

    sub-long/2addr v2, v13

    int-to-long v0, v1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget v0, v9, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v0, v0

    add-long/2addr v0, v4

    sub-long/2addr v0, v13

    long-to-int v3, v0

    :goto_3
    if-ge v3, v2, :cond_4

    aget-byte v0, v10, v3

    if-ne v0, v7, :cond_3

    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x1

    invoke-static {v9, v1, v8, v0, v6}, Lcom/applovin/shadow/okio/internal/-Buffer;->rangeEquals(Lcom/applovin/shadow/okio/Segment;I[BII)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v9, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v3, v0

    int-to-long v0, v3

    add-long/2addr v0, v13

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    iget v1, v9, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v9, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v13, v0

    iget-object v9, v9, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v4, v13

    goto :goto_2

    :cond_5
    :goto_4
    iget v1, v9, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v9, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v1, v1

    add-long/2addr v1, v13

    cmp-long v0, v1, v4

    if-gtz v0, :cond_6

    iget-object v9, v9, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v13, v1

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lcom/applovin/shadow/okio/ByteString;->internalArray$okio()[B

    move-result-object v8

    aget-byte v7, v8, v7

    invoke-virtual {v6}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v6

    invoke-virtual {v3}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v11

    int-to-long v0, v6

    sub-long/2addr v11, v0

    add-long/2addr v11, v15

    :goto_5
    cmp-long v0, v13, v11

    if-gez v0, :cond_0

    iget-object v10, v9, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v1, v9, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v9, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v2, v0

    add-long/2addr v2, v11

    sub-long/2addr v2, v13

    int-to-long v0, v1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget v0, v9, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v0, v0

    add-long/2addr v0, v4

    sub-long/2addr v0, v13

    long-to-int v3, v0

    :goto_6
    if-ge v3, v2, :cond_8

    aget-byte v0, v10, v3

    if-ne v0, v7, :cond_7

    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x1

    invoke-static {v9, v1, v8, v0, v6}, Lcom/applovin/shadow/okio/internal/-Buffer;->rangeEquals(Lcom/applovin/shadow/okio/Segment;I[BII)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v9, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v3, v0

    int-to-long v0, v3

    add-long/2addr v0, v13

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    iget v1, v9, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v9, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v13, v0

    iget-object v9, v9, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v4, v13

    goto :goto_5

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fromIndex < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "bytes is empty"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public indexOfElement(Lcom/applovin/shadow/okio/ByteString;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->indexOfElement(Lcom/applovin/shadow/okio/ByteString;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public indexOfElement(Lcom/applovin/shadow/okio/ByteString;J)J
    .locals 15

    move-wide/from16 v4, p2

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    const/4 v12, 0x0

    const/4 v10, 0x1

    if-ltz v0, :cond_12

    iget-object v8, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    const-wide/16 v2, -0x1

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    return-wide v2

    :cond_1
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v6

    sub-long/2addr v6, v4

    cmp-long v0, v6, v4

    const/4 v9, 0x2

    if-gez v0, :cond_9

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v13

    :goto_1
    cmp-long v0, v13, v4

    if-lez v0, :cond_2

    iget-object v8, v8, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v8, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v8, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr v13, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    if-ne v0, v9, :cond_5

    invoke-virtual {v11, v12}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    move-result v6

    invoke-virtual {v11, v10}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    move-result v7

    :goto_2
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v9

    cmp-long v0, v13, v9

    if-gez v0, :cond_0

    iget-object v9, v8, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v0, v8, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v0, v0

    add-long/2addr v0, v4

    sub-long/2addr v0, v13

    long-to-int v10, v0

    iget v1, v8, Lcom/applovin/shadow/okio/Segment;->limit:I

    :goto_3
    if-ge v10, v1, :cond_4

    aget-byte v0, v9, v10

    if-eq v0, v6, :cond_b

    if-ne v0, v7, :cond_3

    goto/16 :goto_a

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    iget v1, v8, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v8, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v13, v0

    iget-object v8, v8, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v4, v13

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lcom/applovin/shadow/okio/ByteString;->internalArray$okio()[B

    move-result-object v6

    :goto_4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v9

    cmp-long v0, v13, v9

    if-gez v0, :cond_0

    iget-object v9, v8, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v0, v8, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v0, v0

    add-long/2addr v0, v4

    sub-long/2addr v0, v13

    long-to-int v10, v0

    iget v7, v8, Lcom/applovin/shadow/okio/Segment;->limit:I

    :goto_5
    if-ge v10, v7, :cond_8

    aget-byte v5, v9, v10

    array-length v4, v6

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v4, :cond_7

    aget-byte v0, v6, v1

    if-ne v5, v0, :cond_6

    goto/16 :goto_f

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_8
    iget v1, v8, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v8, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v13, v0

    iget-object v8, v8, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v4, v13

    goto :goto_4

    :cond_9
    :goto_7
    iget v1, v8, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v8, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v6, v1

    add-long/2addr v6, v13

    cmp-long v0, v6, v4

    if-gtz v0, :cond_a

    iget-object v8, v8, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v13, v6

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    if-ne v0, v9, :cond_e

    invoke-virtual {v11, v12}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    move-result v7

    invoke-virtual {v11, v10}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    move-result v6

    :goto_8
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v9

    cmp-long v0, v13, v9

    if-gez v0, :cond_0

    iget-object v9, v8, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v0, v8, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v0, v0

    add-long/2addr v0, v4

    sub-long/2addr v0, v13

    long-to-int v10, v0

    iget v1, v8, Lcom/applovin/shadow/okio/Segment;->limit:I

    :goto_9
    if-ge v10, v1, :cond_d

    aget-byte v0, v9, v10

    if-eq v0, v7, :cond_b

    if-ne v0, v6, :cond_c

    :cond_b
    :goto_a
    iget v0, v8, Lcom/applovin/shadow/okio/Segment;->pos:I

    :goto_b
    sub-int/2addr v10, v0

    int-to-long v2, v10

    add-long/2addr v2, v13

    goto/16 :goto_0

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_d
    iget v1, v8, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v8, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v13, v0

    iget-object v8, v8, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v4, v13

    goto :goto_8

    :cond_e
    invoke-virtual {v11}, Lcom/applovin/shadow/okio/ByteString;->internalArray$okio()[B

    move-result-object v7

    :goto_c
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v9

    cmp-long v0, v13, v9

    if-gez v0, :cond_0

    iget-object v9, v8, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v0, v8, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v0, v0

    add-long/2addr v0, v4

    sub-long/2addr v0, v13

    long-to-int v10, v0

    iget v6, v8, Lcom/applovin/shadow/okio/Segment;->limit:I

    :goto_d
    if-ge v10, v6, :cond_11

    aget-byte v5, v9, v10

    array-length v4, v7

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v4, :cond_10

    aget-byte v0, v7, v1

    if-ne v5, v0, :cond_f

    :goto_f
    iget v0, v8, Lcom/applovin/shadow/okio/Segment;->pos:I

    goto :goto_b

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_11
    iget v1, v8, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v8, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v13, v0

    iget-object v8, v8, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v4, v13

    goto :goto_c

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fromIndex < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public inputStream()Ljava/io/InputStream;
    .locals 1

    new-instance v0, Lcom/applovin/shadow/okio/Buffer$inputStream$1;

    invoke-direct {v0, p0}, Lcom/applovin/shadow/okio/Buffer$inputStream$1;-><init>(Lcom/applovin/shadow/okio/Buffer;)V

    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final md5()Lcom/applovin/shadow/okio/ByteString;
    .locals 1

    const-string v0, "MD5"

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->digest(Ljava/lang/String;)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public outputStream()Ljava/io/OutputStream;
    .locals 1

    new-instance v0, Lcom/applovin/shadow/okio/Buffer$outputStream$1;

    invoke-direct {v0, p0}, Lcom/applovin/shadow/okio/Buffer$outputStream$1;-><init>(Lcom/applovin/shadow/okio/Buffer;)V

    return-object v0
.end method

.method public peek()Lcom/applovin/shadow/okio/BufferedSource;
    .locals 1

    new-instance v0, Lcom/applovin/shadow/okio/PeekSource;

    invoke-direct {v0, p0}, Lcom/applovin/shadow/okio/PeekSource;-><init>(Lcom/applovin/shadow/okio/BufferedSource;)V

    invoke-static {v0}, Lcom/applovin/shadow/okio/Okio__OkioKt;->buffer(Lcom/applovin/shadow/okio/Source;)Lcom/applovin/shadow/okio/BufferedSource;

    move-result-object v0

    return-object v0
.end method

.method public rangeEquals(JLcom/applovin/shadow/okio/ByteString;)Z
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v3}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/applovin/shadow/okio/Buffer;->rangeEquals(JLcom/applovin/shadow/okio/ByteString;II)Z

    move-result v0

    return v0
.end method

.method public rangeEquals(JLcom/applovin/shadow/okio/ByteString;II)Z
    .locals 6

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v5, 0x0

    if-ltz v0, :cond_0

    if-ltz p4, :cond_0

    if-ltz p5, :cond_0

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v3

    sub-long/2addr v3, p1

    int-to-long v0, p5

    cmp-long v2, v3, v0

    if-ltz v2, :cond_0

    invoke-virtual {p3}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    sub-int/2addr v0, p4

    if-ge v0, p5, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v2, p5, :cond_3

    int-to-long v0, v2

    add-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->getByte(J)B

    move-result v1

    add-int v0, p4, v2

    invoke-virtual {p3, v0}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    move-result v0

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    goto :goto_0
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    if-nez v6, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget v1, v6, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v1, v6, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v0, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    invoke-virtual {p1, v1, v0, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget v4, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    add-int/2addr v4, v5

    iput v4, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget-wide v2, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    int-to-long v0, v5

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    iget v0, v6, Lcom/applovin/shadow/okio/Segment;->limit:I

    if-ne v4, v0, :cond_1

    invoke-virtual {v6}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v6}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    :cond_1
    return v5
.end method

.method public read([B)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->read([BII)I

    move-result v0

    return v0
.end method

.method public read([BII)I
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    int-to-long v0, v0

    int-to-long v2, p2

    int-to-long v4, p3

    invoke-static/range {v0 .. v5}, Lcom/applovin/shadow/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    iget-object v4, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    if-nez v4, :cond_1

    const/4 v5, -0x1

    :cond_0
    :goto_0
    return v5

    :cond_1
    iget v1, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v2, v4, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v1, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    add-int v0, v1, v5

    invoke-static {v2, p1, p2, v1, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([B[BIII)[B

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    add-int/2addr v0, v5

    iput v0, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    int-to-long v0, v5

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    iget v1, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v4}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    goto :goto_0
.end method

.method public read(Lcom/applovin/shadow/okio/Buffer;J)J
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-wide/16 p2, -0x1

    :goto_0
    return-wide p2

    :cond_0
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide p2

    :cond_1
    invoke-virtual {p1, p0, p2, p3}, Lcom/applovin/shadow/okio/Buffer;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    goto :goto_0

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

.method public readAll(Lcom/applovin/shadow/okio/Sink;)J
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {p1, p0, v3, v4}, Lcom/applovin/shadow/okio/Sink;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    :cond_0
    return-wide v3
.end method

.method public final readAndWriteUnsafe()Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->readAndWriteUnsafe$default(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;ILjava/lang/Object;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    move-result-object v0

    return-object v0
.end method

.method public final readAndWriteUnsafe(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/applovin/shadow/okio/internal/-Buffer;->commonReadAndWriteUnsafe(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    move-result-object v0

    return-object v0
.end method

.method public readByte()B
    .locals 8

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v7, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v7, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v6, v7, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget-object v0, v7, Lcom/applovin/shadow/okio/Segment;->data:[B

    add-int/lit8 v5, v1, 0x1

    aget-byte v4, v0, v1

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    if-ne v5, v6, :cond_0

    invoke-virtual {v7}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v7}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    :goto_0
    return v4

    :cond_0
    iput v5, v7, Lcom/applovin/shadow/okio/Segment;->pos:I

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readByteArray()[B
    .locals 2

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->readByteArray(J)[B

    move-result-object v0

    return-object v0
.end method

.method public readByteArray(J)[B
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-ltz v0, :cond_0

    long-to-int v0, p1

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->readFully([B)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "byteCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public readByteString()Lcom/applovin/shadow/okio/ByteString;
    .locals 2

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->readByteString(J)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public readByteString(J)Lcom/applovin/shadow/okio/ByteString;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-ltz v0, :cond_1

    const-wide/16 v1, 0x1000

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    long-to-int v0, p1

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->snapshot(I)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v1

    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->skip(J)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->readByteArray(J)[B

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/applovin/shadow/okio/ByteString;-><init>([B)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "byteCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public readDecimalLong()J
    .locals 19

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    const/4 v4, 0x0

    const/16 v18, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v16, -0x7

    const/4 v15, 0x0

    :cond_0
    iget-object v9, v5, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v9, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v3, v9, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v2, v9, Lcom/applovin/shadow/okio/Segment;->limit:I

    :goto_0
    if-ge v3, v2, :cond_6

    aget-byte v12, v8, v3

    const/16 v0, 0x30

    if-lt v12, v0, :cond_4

    const/16 v0, 0x39

    if-gt v12, v0, :cond_5

    rsub-int/lit8 v11, v12, 0x30

    const-wide v13, -0xcccccccccccccccL

    cmp-long v0, v6, v13

    if-ltz v0, :cond_1

    if-nez v0, :cond_3

    int-to-long v0, v11

    cmp-long v10, v0, v16

    if-gez v10, :cond_3

    :cond_1
    new-instance v3, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v3}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    invoke-virtual {v3, v6, v7}, Lcom/applovin/shadow/okio/Buffer;->writeDecimalLong(J)Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v3, v12}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    if-nez v18, :cond_2

    invoke-virtual {v3}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    :cond_2
    new-instance v2, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Number too large: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/applovin/shadow/okio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-wide/16 v0, 0xa

    mul-long/2addr v6, v0

    int-to-long v0, v11

    add-long/2addr v6, v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x2d

    if-ne v12, v0, :cond_5

    if-nez v4, :cond_5

    const-wide/16 v0, 0x1

    sub-long v16, v16, v0

    const/16 v18, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v15, 0x1

    :cond_6
    if-ne v3, v2, :cond_a

    invoke-virtual {v9}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    iput-object v0, v5, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v9}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    :goto_2
    if-nez v15, :cond_7

    iget-object v0, v5, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    if-nez v0, :cond_0

    :cond_7
    invoke-virtual {v5}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    int-to-long v0, v4

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    if-eqz v18, :cond_9

    const/4 v0, 0x2

    :goto_3
    if-ge v4, v0, :cond_c

    invoke-virtual {v5}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    if-eqz v18, :cond_8

    const-string v0, "Expected a digit"

    :goto_4
    new-instance v3, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but was 0x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->getByte(J)B

    move-result v0

    invoke-static {v0}, Lcom/applovin/shadow/okio/-SegmentedByteString;->toHexString(B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_8
    const-string v0, "Expected a digit or \'-\'"

    goto :goto_4

    :cond_9
    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    iput v3, v9, Lcom/applovin/shadow/okio/Segment;->pos:I

    goto :goto_2

    :cond_b
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_c
    if-eqz v18, :cond_d

    :goto_5
    return-wide v6

    :cond_d
    neg-long v6, v6

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final readFrom(Ljava/io/InputStream;)Lcom/applovin/shadow/okio/Buffer;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v1, 0x7fffffffffffffffL

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/applovin/shadow/okio/Buffer;->readFrom(Ljava/io/InputStream;JZ)V

    return-object p0
.end method

.method public final readFrom(Ljava/io/InputStream;J)Lcom/applovin/shadow/okio/Buffer;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long v1, p2, v2

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/applovin/shadow/okio/Buffer;->readFrom(Ljava/io/InputStream;JZ)V

    return-object p0

    :cond_0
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

.method public readFully(Lcom/applovin/shadow/okio/Buffer;J)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-ltz v0, :cond_0

    invoke-virtual {p1, p0, p2, p3}, Lcom/applovin/shadow/okio/Buffer;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readFully([B)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    array-length v0, p1

    sub-int/2addr v0, v2

    invoke-virtual {p0, p1, v2, v0}, Lcom/applovin/shadow/okio/Buffer;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    return-void
.end method

.method public readHexadecimalUnsignedLong()J
    .locals 15

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v1

    const-wide/16 v13, 0x0

    cmp-long v0, v1, v13

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    const/4 v12, 0x0

    const-wide/16 v4, 0x0

    :cond_0
    iget-object v8, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v8, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v3, v8, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v2, v8, Lcom/applovin/shadow/okio/Segment;->limit:I

    :goto_0
    if-ge v3, v2, :cond_4

    aget-byte v6, v9, v3

    const/16 v0, 0x30

    if-lt v6, v0, :cond_3

    const/16 v0, 0x39

    if-gt v6, v0, :cond_1

    add-int/lit8 v1, v6, -0x30

    :goto_1
    const-wide/high16 v10, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v10, v4

    cmp-long v0, v10, v13

    if-nez v0, :cond_7

    const/4 v0, 0x4

    shl-long/2addr v4, v0

    int-to-long v0, v1

    or-long/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x61

    if-lt v6, v0, :cond_2

    const/16 v0, 0x66

    if-gt v6, v0, :cond_3

    add-int/lit8 v0, v6, -0x61

    :goto_2
    add-int/lit8 v1, v0, 0xa

    goto :goto_1

    :cond_2
    const/16 v0, 0x41

    if-lt v6, v0, :cond_3

    const/16 v0, 0x46

    if-gt v6, v0, :cond_3

    add-int/lit8 v0, v6, -0x41

    goto :goto_2

    :cond_3
    if-eqz v7, :cond_8

    const/4 v12, 0x1

    :cond_4
    if-ne v3, v2, :cond_6

    invoke-virtual {v8}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v8}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    :goto_3
    if-nez v12, :cond_5

    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    if-nez v0, :cond_0

    :cond_5
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    int-to-long v0, v7

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    return-wide v4

    :cond_6
    iput v3, v8, Lcom/applovin/shadow/okio/Segment;->pos:I

    goto :goto_3

    :cond_7
    new-instance v3, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v3}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    invoke-virtual {v3, v4, v5}, Lcom/applovin/shadow/okio/Buffer;->writeHexadecimalUnsignedLong(J)Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v3, v6}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    new-instance v2, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Number too large: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/applovin/shadow/okio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    new-instance v2, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/applovin/shadow/okio/-SegmentedByteString;->toHexString(B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readInt()I
    .locals 9

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v1

    const-wide/16 v7, 0x4

    cmp-long v0, v1, v7

    if-ltz v0, :cond_2

    iget-object v3, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v3, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v4, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    sub-int v0, v4, v5

    int-to-long v1, v0

    cmp-long v0, v1, v7

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v5, v0, 0x18

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v5, v0

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v5, v0

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v5, v0

    :goto_0
    return v5

    :cond_0
    iget-object v6, v3, Lcom/applovin/shadow/okio/Segment;->data:[B

    add-int/lit8 v1, v5, 0x1

    aget-byte v0, v6, v5

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v5, v0, 0x18

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, v6, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v5, v0

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v6, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v5, v0

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, v6, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v5, v0

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    if-ne v2, v4, :cond_1

    invoke-virtual {v3}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v3}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    goto :goto_0

    :cond_1
    iput v2, v3, Lcom/applovin/shadow/okio/Segment;->pos:I

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readIntLe()I
    .locals 1

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/applovin/shadow/okio/-SegmentedByteString;->reverseBytes(I)I

    move-result v0

    return v0
.end method

.method public readLong()J
    .locals 15

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v1

    const-wide/16 v13, 0x8

    cmp-long v0, v1, v13

    if-ltz v0, :cond_2

    iget-object v6, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v7, v6, Lcom/applovin/shadow/okio/Segment;->limit:I

    sub-int v0, v7, v3

    int-to-long v1, v0

    cmp-long v0, v1, v13

    const/16 v12, 0x20

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readInt()I

    move-result v0

    int-to-long v2, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    shl-long/2addr v2, v12

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readInt()I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    :goto_0
    return-wide v2

    :cond_0
    iget-object v8, v6, Lcom/applovin/shadow/okio/Segment;->data:[B

    add-int/lit8 v1, v3, 0x1

    aget-byte v0, v8, v3

    int-to-long v2, v0

    const-wide/16 v10, 0xff

    and-long/2addr v2, v10

    const/16 v0, 0x38

    shl-long/2addr v2, v0

    add-int/lit8 v9, v1, 0x1

    aget-byte v0, v8, v1

    int-to-long v0, v0

    and-long/2addr v0, v10

    const/16 v4, 0x30

    shl-long/2addr v0, v4

    or-long/2addr v2, v0

    add-int/lit8 v5, v9, 0x1

    aget-byte v0, v8, v9

    int-to-long v0, v0

    and-long/2addr v0, v10

    const/16 v4, 0x28

    shl-long/2addr v0, v4

    or-long/2addr v2, v0

    add-int/lit8 v4, v5, 0x1

    aget-byte v0, v8, v5

    int-to-long v0, v0

    and-long/2addr v0, v10

    shl-long/2addr v0, v12

    or-long/2addr v2, v0

    add-int/lit8 v5, v4, 0x1

    aget-byte v0, v8, v4

    int-to-long v0, v0

    and-long/2addr v0, v10

    const/16 v4, 0x18

    shl-long/2addr v0, v4

    or-long/2addr v2, v0

    add-int/lit8 v9, v5, 0x1

    aget-byte v0, v8, v5

    int-to-long v4, v0

    and-long/2addr v4, v10

    const/16 v0, 0x10

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    add-int/lit8 v1, v9, 0x1

    aget-byte v0, v8, v9

    int-to-long v4, v0

    and-long/2addr v4, v10

    const/16 v0, 0x8

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    add-int/lit8 v4, v1, 0x1

    aget-byte v0, v8, v1

    int-to-long v0, v0

    and-long/2addr v0, v10

    or-long/2addr v2, v0

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    if-ne v4, v7, :cond_1

    invoke-virtual {v6}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v6}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    goto :goto_0

    :cond_1
    iput v4, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readLongLe()J
    .locals 2

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/applovin/shadow/okio/-SegmentedByteString;->reverseBytes(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public readShort()S
    .locals 9

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v1

    const-wide/16 v7, 0x2

    cmp-long v0, v1, v7

    if-ltz v0, :cond_2

    iget-object v6, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v5, v6, Lcom/applovin/shadow/okio/Segment;->limit:I

    sub-int v1, v5, v2

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    int-to-short v0, v1

    :goto_0
    return v0

    :cond_0
    iget-object v4, v6, Lcom/applovin/shadow/okio/Segment;->data:[B

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v3, v0, 0x8

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, v4, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    if-ne v2, v5, :cond_1

    invoke-virtual {v6}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v6}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    :goto_1
    int-to-short v0, v3

    goto :goto_0

    :cond_1
    iput v2, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readShortLe()S
    .locals 1

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readShort()S

    move-result v0

    invoke-static {v0}, Lcom/applovin/shadow/okio/-SegmentedByteString;->reverseBytes(S)S

    move-result v0

    return v0
.end method

.method public readString(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 7

    const-string v4, ""

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v3, p1, v0

    if-ltz v3, :cond_4

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p1, v1

    if-gtz v0, :cond_4

    iget-wide v1, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_3

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    iget-object v4, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v6, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    int-to-long v2, v6

    add-long/2addr v2, p1

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    int-to-long v0, v0

    cmp-long v5, v2, v0

    if-lez v5, :cond_1

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->readByteArray(J)[B

    move-result-object v0

    invoke-direct {v1, v0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_1
    new-instance v3, Ljava/lang/String;

    iget-object v1, v4, Lcom/applovin/shadow/okio/Segment;->data:[B

    long-to-int v0, p1

    invoke-direct {v3, v1, v6, v0, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    add-int/2addr v2, v0

    iput v2, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget-wide v0, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    if-ne v2, v0, :cond_2

    invoke-virtual {v4}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v4}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    :cond_2
    return-object v3

    :cond_3
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "byteCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public readString(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/applovin/shadow/okio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final readUnsafe()Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->readUnsafe$default(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;ILjava/lang/Object;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    move-result-object v0

    return-object v0
.end method

.method public final readUnsafe(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/applovin/shadow/okio/internal/-Buffer;->commonReadUnsafe(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    move-result-object v0

    return-object v0
.end method

.method public readUtf8()Ljava/lang/String;
    .locals 3

    iget-wide v1, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1, v2, v0}, Lcom/applovin/shadow/okio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUtf8(J)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, Lcom/applovin/shadow/okio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUtf8CodePoint()I
    .locals 13

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    invoke-virtual {p0, v1, v2}, Lcom/applovin/shadow/okio/Buffer;->getByte(J)B

    move-result v4

    and-int/lit16 v0, v4, 0x80

    const/16 v6, 0x80

    const v12, 0xfffd

    if-nez v0, :cond_0

    and-int/lit8 v1, v4, 0x7f

    const/4 v9, 0x0

    const/4 v8, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v10

    int-to-long v2, v8

    cmp-long v0, v10, v2

    if-ltz v0, :cond_4

    const/4 v10, 0x1

    :goto_1
    if-ge v10, v8, :cond_6

    int-to-long v4, v10

    invoke-virtual {p0, v4, v5}, Lcom/applovin/shadow/okio/Buffer;->getByte(J)B

    move-result v7

    and-int/lit16 v0, v7, 0xc0

    if-ne v0, v6, :cond_3

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v0, v7, 0x3f

    or-int/2addr v1, v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    and-int/lit16 v1, v4, 0xe0

    const/16 v0, 0xc0

    if-ne v1, v0, :cond_1

    and-int/lit8 v1, v4, 0x1f

    const/4 v8, 0x2

    const/16 v9, 0x80

    goto :goto_0

    :cond_1
    and-int/lit16 v1, v4, 0xf0

    const/16 v0, 0xe0

    if-ne v1, v0, :cond_2

    and-int/lit8 v1, v4, 0xf

    const/4 v8, 0x3

    const/16 v9, 0x800

    goto :goto_0

    :cond_2
    and-int/lit16 v1, v4, 0xf8

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_5

    and-int/lit8 v1, v4, 0x7

    const/4 v8, 0x4

    const/high16 v9, 0x10000

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v4, v5}, Lcom/applovin/shadow/okio/Buffer;->skip(J)V

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/io/EOFException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "size < "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " (to read code point prefixed 0x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/applovin/shadow/okio/-SegmentedByteString;->toHexString(B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_5
    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->skip(J)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->skip(J)V

    const v0, 0x10ffff

    if-le v1, v0, :cond_7

    :goto_2
    return v12

    :cond_7
    const v0, 0xd800

    if-gt v0, v1, :cond_8

    const v0, 0xe000

    if-ge v1, v0, :cond_8

    goto :goto_2

    :cond_8
    if-ge v1, v9, :cond_9

    goto :goto_2

    :cond_9
    move v12, v1

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readUtf8Line()Ljava/lang/String;
    .locals 5

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->indexOf(B)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {p0, v3, v4}, Lcom/applovin/shadow/okio/internal/-Buffer;->readUtf8Line(Lcom/applovin/shadow/okio/Buffer;J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public readUtf8LineStrict()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUtf8LineStrict(J)Ljava/lang/String;
    .locals 13

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v0, p1, v11

    const-wide/16 v5, 0x1

    if-nez v0, :cond_1

    :goto_0
    const/16 v8, 0xa

    const-wide/16 v9, 0x0

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lcom/applovin/shadow/okio/Buffer;->indexOf(BJJ)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v7, v1, v2}, Lcom/applovin/shadow/okio/internal/-Buffer;->readUtf8Line(Lcom/applovin/shadow/okio/Buffer;J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v11, v1

    if-gez v0, :cond_2

    sub-long v0, v11, v5

    invoke-virtual {v7, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->getByte(J)B

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_2

    invoke-virtual {v7, v11, v12}, Lcom/applovin/shadow/okio/Buffer;->getByte(J)B

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    invoke-static {v7, v11, v12}, Lcom/applovin/shadow/okio/internal/-Buffer;->readUtf8Line(Lcom/applovin/shadow/okio/Buffer;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    add-long v11, p1, v5

    goto :goto_0

    :cond_2
    new-instance v8, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v8}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    const-wide/16 v9, 0x0

    invoke-virtual {v7}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    const/16 v0, 0x20

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, Lcom/applovin/shadow/okio/Buffer;->copyTo(Lcom/applovin/shadow/okio/Buffer;JJ)Lcom/applovin/shadow/okio/Buffer;

    new-instance v3, Ljava/io/EOFException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "\\n not found: limit="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " content="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/applovin/shadow/okio/Buffer;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/ByteString;->hex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "limit < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public request(J)Z
    .locals 3

    iget-wide v1, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public require(J)V
    .locals 3

    iget-wide v1, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public select(Lcom/applovin/shadow/okio/Options;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v2, v1}, Lcom/applovin/shadow/okio/internal/-Buffer;->selectPrefix$default(Lcom/applovin/shadow/okio/Buffer;Lcom/applovin/shadow/okio/Options;ZILjava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    const/4 v2, -0x1

    :goto_0
    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Options;->getByteStrings$okio()[Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->skip(J)V

    goto :goto_0
.end method

.method public final setSize$okio(J)V
    .locals 0

    iput-wide p1, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    return-void
.end method

.method public final sha1()Lcom/applovin/shadow/okio/ByteString;
    .locals 1

    const-string v0, "SHA-1"

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->digest(Ljava/lang/String;)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final sha256()Lcom/applovin/shadow/okio/ByteString;
    .locals 1

    const-string v0, "SHA-256"

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->digest(Ljava/lang/String;)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final sha512()Lcom/applovin/shadow/okio/ByteString;
    .locals 1

    const-string v0, "SHA-512"

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->digest(Ljava/lang/String;)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final size()J
    .locals 2

    iget-wide v0, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    return-wide v0
.end method

.method public skip(J)V
    .locals 6

    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    iget-object v5, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    if-eqz v5, :cond_1

    iget v1, v5, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v5, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    int-to-long v0, v4

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    sub-long/2addr p1, v0

    iget v1, v5, Lcom/applovin/shadow/okio/Segment;->pos:I

    add-int/2addr v1, v4

    iput v1, v5, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v0, v5, Lcom/applovin/shadow/okio/Segment;->limit:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v5}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_2
    return-void
.end method

.method public final snapshot()Lcom/applovin/shadow/okio/ByteString;
    .locals 5

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->snapshot(I)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "size > Int.MAX_VALUE: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final snapshot(I)Lcom/applovin/shadow/okio/ByteString;
    .locals 8

    if-nez p1, :cond_0

    sget-object v0, Lcom/applovin/shadow/okio/ByteString;->EMPTY:Lcom/applovin/shadow/okio/ByteString;

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    int-to-long v4, p1

    invoke-static/range {v0 .. v5}, Lcom/applovin/shadow/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    iget-object v3, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v2, p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v3, Lcom/applovin/shadow/okio/Segment;->pos:I

    if-eq v1, v0, :cond_3

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    add-int/lit8 v6, v6, 0x1

    iget-object v3, v3, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    goto :goto_1

    :cond_1
    new-array v5, v6, [[B

    mul-int/lit8 v0, v6, 0x2

    new-array v4, v0, [I

    iget-object v3, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    const/4 v2, 0x0

    :goto_2
    if-ge v7, p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/applovin/shadow/okio/Segment;->data:[B

    aput-object v0, v5, v2

    iget v1, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v3, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    add-int/2addr v7, v1

    invoke-static {v7, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v4, v2

    add-int v1, v2, v6

    iget v0, v3, Lcom/applovin/shadow/okio/Segment;->pos:I

    aput v0, v4, v1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/applovin/shadow/okio/Segment;->shared:Z

    add-int/lit8 v2, v2, 0x1

    iget-object v3, v3, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/applovin/shadow/okio/SegmentedByteString;

    invoke-direct {v0, v5, v4}, Lcom/applovin/shadow/okio/SegmentedByteString;-><init>([[B[I)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/AssertionError;

    const-string v0, "s.limit == s.pos"

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public timeout()Lcom/applovin/shadow/okio/Timeout;
    .locals 1

    sget-object v0, Lcom/applovin/shadow/okio/Timeout;->NONE:Lcom/applovin/shadow/okio/Timeout;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->snapshot()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/ByteString;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;
    .locals 3

    const/16 v2, 0x2000

    const/4 v0, 0x1

    if-lt p1, v0, :cond_3

    if-gt p1, v2, :cond_3

    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/applovin/shadow/okio/SegmentPool;->take()Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    iput-object v0, v0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    iput-object v0, v0, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    :goto_0
    return-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v1, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int/2addr v0, p1

    if-gt v0, v2, :cond_1

    iget-boolean v0, v1, Lcom/applovin/shadow/okio/Segment;->owner:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/applovin/shadow/okio/SegmentPool;->take()Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okio/Segment;->push(Lcom/applovin/shadow/okio/Segment;)Lcom/applovin/shadow/okio/Segment;

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unexpected capacity"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    move v4, v5

    :goto_0
    if-lez v4, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v3

    iget v0, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    rsub-int v0, v0, 0x2000

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, v3, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v0, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    invoke-virtual {p1, v1, v0, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v4, v2

    iget v0, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int/2addr v0, v2

    iput v0, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    return v5
.end method

.method public write(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/Buffer;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lcom/applovin/shadow/okio/ByteString;->write$okio(Lcom/applovin/shadow/okio/Buffer;II)V

    return-object p0
.end method

.method public write(Lcom/applovin/shadow/okio/ByteString;II)Lcom/applovin/shadow/okio/Buffer;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2, p3}, Lcom/applovin/shadow/okio/ByteString;->write$okio(Lcom/applovin/shadow/okio/Buffer;II)V

    return-object p0
.end method

.method public write(Lcom/applovin/shadow/okio/Source;J)Lcom/applovin/shadow/okio/Buffer;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    invoke-interface {p1, p0, p2, p3}, Lcom/applovin/shadow/okio/Source;->read(Lcom/applovin/shadow/okio/Buffer;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sub-long/2addr p2, v3

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    return-object p0
.end method

.method public write([B)Lcom/applovin/shadow/okio/Buffer;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->write([BII)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public write([BII)Lcom/applovin/shadow/okio/Buffer;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcom/applovin/shadow/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v4

    sub-int v1, p3, p2

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    rsub-int v0, v0, 0x2000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v2, v4, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int v1, p2, v3

    invoke-static {p1, v2, v0, p2, v1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([B[BIII)[B

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int/2addr v0, v3

    iput v0, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    move p2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    add-long/2addr v0, v5

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    return-object p0
.end method

.method public bridge synthetic write(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->write(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public bridge synthetic write(Lcom/applovin/shadow/okio/ByteString;II)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/applovin/shadow/okio/Buffer;->write(Lcom/applovin/shadow/okio/ByteString;II)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public bridge synthetic write(Lcom/applovin/shadow/okio/Source;J)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/applovin/shadow/okio/Buffer;->write(Lcom/applovin/shadow/okio/Source;J)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public bridge synthetic write([B)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->write([B)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public bridge synthetic write([BII)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/applovin/shadow/okio/Buffer;->write([BII)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public write(Lcom/applovin/shadow/okio/Buffer;J)V
    .locals 8

    move-wide v6, p2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p0, :cond_5

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/applovin/shadow/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    iget-object v0, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget-object v0, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v1, v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    if-eqz v5, :cond_2

    iget-boolean v0, v5, Lcom/applovin/shadow/okio/Segment;->owner:Z

    if-eqz v0, :cond_2

    iget v0, v5, Lcom/applovin/shadow/okio/Segment;->limit:I

    int-to-long v3, v0

    add-long/2addr v3, v6

    iget-boolean v0, v5, Lcom/applovin/shadow/okio/Segment;->shared:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    int-to-long v0, v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v1, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    long-to-int v0, v6

    invoke-virtual {v1, v5, v0}, Lcom/applovin/shadow/okio/Segment;->writeTo(Lcom/applovin/shadow/okio/Segment;I)V

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {p1, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    add-long/2addr v0, v6

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    :cond_0
    return-void

    :cond_1
    iget v0, v5, Lcom/applovin/shadow/okio/Segment;->pos:I

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    long-to-int v0, v6

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okio/Segment;->split(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    iput-object v0, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    :cond_3
    iget-object v4, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v4, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v2, v1

    invoke-virtual {v4}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    iput-object v0, p1, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    iget-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    if-nez v0, :cond_4

    iput-object v4, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    iput-object v4, v4, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    iput-object v4, v4, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    :goto_2
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    sub-long/2addr v6, v2

    goto/16 :goto_0

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/applovin/shadow/okio/Segment;->push(Lcom/applovin/shadow/okio/Segment;)Lcom/applovin/shadow/okio/Segment;

    invoke-virtual {v4}, Lcom/applovin/shadow/okio/Segment;->compact()V

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == this"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public writeAll(Lcom/applovin/shadow/okio/Source;)J
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    :goto_0
    const-wide/16 v0, 0x2000

    invoke-interface {p1, p0, v0, v1}, Lcom/applovin/shadow/okio/Source;->read(Lcom/applovin/shadow/okio/Buffer;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    add-long/2addr v5, v3

    goto :goto_0

    :cond_0
    return-wide v5
.end method

.method public writeByte(I)Lcom/applovin/shadow/okio/Buffer;
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v3

    iget-object v2, v3, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v1, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    int-to-byte v0, p1

    aput-byte v0, v2, v1

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    return-object p0
.end method

.method public bridge synthetic writeByte(I)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public writeDecimalLong(J)Lcom/applovin/shadow/okio/Buffer;
    .locals 14

    const-wide/16 v12, 0x0

    cmp-long v0, p1, v12

    if-nez v0, :cond_0

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    :goto_0
    return-object p0

    :cond_0
    const/4 v6, 0x1

    if-gez v0, :cond_2

    neg-long p1, p1

    cmp-long v0, p1, v12

    if-gez v0, :cond_1

    const-string v0, "-9223372036854775808"

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writeUtf8(Ljava/lang/String;)Lcom/applovin/shadow/okio/Buffer;

    goto :goto_0

    :cond_1
    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    const-wide/32 v1, 0x5f5e100

    cmp-long v0, p1, v1

    const/16 v3, 0xa

    if-gez v0, :cond_b

    const-wide/16 v1, 0x2710

    cmp-long v0, p1, v1

    if-gez v0, :cond_7

    const-wide/16 v1, 0x64

    cmp-long v0, p1, v1

    if-gez v0, :cond_5

    const-wide/16 v1, 0xa

    cmp-long v0, p1, v1

    if-gez v0, :cond_4

    :goto_2
    if-eqz v11, :cond_3

    add-int/lit8 v6, v6, 0x1

    :cond_3
    invoke-virtual {p0, v6}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v8

    iget-object v9, v8, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v10, v8, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int/2addr v10, v6

    :goto_3
    cmp-long v0, p1, v12

    if-eqz v0, :cond_16

    int-to-long v1, v3

    rem-long v4, p1, v1

    long-to-int v7, v4

    add-int/lit8 v10, v10, -0x1

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-Buffer;->getHEX_DIGIT_BYTES()[B

    move-result-object v0

    aget-byte v0, v0, v7

    aput-byte v0, v9, v10

    div-long/2addr p1, v1

    goto :goto_3

    :cond_4
    const/4 v6, 0x2

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x3e8

    cmp-long v0, p1, v1

    if-gez v0, :cond_6

    const/4 v6, 0x3

    goto :goto_2

    :cond_6
    const/4 v6, 0x4

    goto :goto_2

    :cond_7
    const-wide/32 v1, 0xf4240

    cmp-long v0, p1, v1

    if-gez v0, :cond_9

    const-wide/32 v1, 0x186a0

    cmp-long v0, p1, v1

    if-gez v0, :cond_8

    const/4 v6, 0x5

    goto :goto_2

    :cond_8
    const/4 v6, 0x6

    goto :goto_2

    :cond_9
    const-wide/32 v1, 0x989680

    cmp-long v0, p1, v1

    if-gez v0, :cond_a

    const/4 v6, 0x7

    goto :goto_2

    :cond_a
    const/16 v6, 0x8

    goto :goto_2

    :cond_b
    const-wide v1, 0xe8d4a51000L

    cmp-long v0, p1, v1

    if-gez v0, :cond_f

    const-wide v1, 0x2540be400L

    cmp-long v0, p1, v1

    if-gez v0, :cond_d

    const-wide/32 v1, 0x3b9aca00

    cmp-long v0, p1, v1

    if-gez v0, :cond_c

    const/16 v6, 0x9

    goto :goto_2

    :cond_c
    const/16 v6, 0xa

    goto :goto_2

    :cond_d
    const-wide v1, 0x174876e800L

    cmp-long v0, p1, v1

    if-gez v0, :cond_e

    const/16 v6, 0xb

    goto :goto_2

    :cond_e
    const/16 v6, 0xc

    goto :goto_2

    :cond_f
    const-wide v1, 0x38d7ea4c68000L

    cmp-long v0, p1, v1

    if-gez v0, :cond_12

    const-wide v1, 0x9184e72a000L

    cmp-long v0, p1, v1

    if-gez v0, :cond_10

    const/16 v6, 0xd

    goto/16 :goto_2

    :cond_10
    const-wide v1, 0x5af3107a4000L

    cmp-long v0, p1, v1

    if-gez v0, :cond_11

    const/16 v6, 0xe

    goto/16 :goto_2

    :cond_11
    const/16 v6, 0xf

    goto/16 :goto_2

    :cond_12
    const-wide v1, 0x16345785d8a0000L

    cmp-long v0, p1, v1

    if-gez v0, :cond_14

    const-wide v1, 0x2386f26fc10000L

    cmp-long v0, p1, v1

    if-gez v0, :cond_13

    const/16 v6, 0x10

    goto/16 :goto_2

    :cond_13
    const/16 v6, 0x11

    goto/16 :goto_2

    :cond_14
    const-wide v1, 0xde0b6b3a7640000L

    cmp-long v0, p1, v1

    if-gez v0, :cond_15

    const/16 v6, 0x12

    goto/16 :goto_2

    :cond_15
    const/16 v6, 0x13

    goto/16 :goto_2

    :cond_16
    if-eqz v11, :cond_17

    add-int/lit8 v1, v10, -0x1

    const/16 v0, 0x2d

    aput-byte v0, v9, v1

    :cond_17
    iget v0, v8, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int/2addr v0, v6

    iput v0, v8, Lcom/applovin/shadow/okio/Segment;->limit:I

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    int-to-long v0, v6

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    goto/16 :goto_0
.end method

.method public bridge synthetic writeDecimalLong(J)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->writeDecimalLong(J)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public writeHexadecimalUnsignedLong(J)Lcom/applovin/shadow/okio/Buffer;
    .locals 13

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    :goto_0
    return-object p0

    :cond_0
    const/4 v12, 0x1

    ushr-long v10, p1, v12

    or-long/2addr v10, p1

    const/4 v4, 0x2

    ushr-long v0, v10, v4

    or-long/2addr v10, v0

    const/4 v9, 0x4

    ushr-long v0, v10, v9

    or-long/2addr v10, v0

    const/16 v8, 0x8

    ushr-long v0, v10, v8

    or-long/2addr v10, v0

    const/16 v7, 0x10

    ushr-long v0, v10, v7

    or-long/2addr v10, v0

    const/16 v6, 0x20

    ushr-long v0, v10, v6

    or-long/2addr v10, v0

    ushr-long v2, v10, v12

    const-wide v0, 0x5555555555555555L    # 1.1945305291614955E103

    and-long/2addr v2, v0

    sub-long/2addr v10, v2

    ushr-long v2, v10, v4

    const-wide v0, 0x3333333333333333L    # 4.667261458395856E-62

    and-long/2addr v2, v0

    and-long/2addr v10, v0

    add-long/2addr v2, v10

    ushr-long v4, v2, v9

    add-long/2addr v4, v2

    const-wide v0, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    and-long/2addr v4, v0

    ushr-long v0, v4, v8

    add-long/2addr v4, v0

    ushr-long v0, v4, v7

    add-long/2addr v4, v0

    const-wide/16 v0, 0x3f

    and-long v2, v4, v0

    ushr-long/2addr v4, v6

    and-long/2addr v4, v0

    add-long/2addr v2, v4

    const/4 v0, 0x3

    int-to-long v0, v0

    add-long/2addr v2, v0

    int-to-long v0, v9

    div-long/2addr v2, v0

    long-to-int v8, v2

    invoke-virtual {p0, v8}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v7

    iget-object v6, v7, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v5, v7, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int v4, v5, v8

    sub-int/2addr v4, v12

    :goto_1
    if-lt v4, v5, :cond_1

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-Buffer;->getHEX_DIGIT_BYTES()[B

    move-result-object v3

    const-wide/16 v1, 0xf

    and-long/2addr v1, p1

    long-to-int v0, v1

    aget-byte v0, v3, v0

    aput-byte v0, v6, v4

    ushr-long/2addr p1, v9

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    iget v0, v7, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int/2addr v0, v8

    iput v0, v7, Lcom/applovin/shadow/okio/Segment;->limit:I

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    int-to-long v0, v8

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    goto :goto_0
.end method

.method public bridge synthetic writeHexadecimalUnsignedLong(J)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->writeHexadecimalUnsignedLong(J)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public writeInt(I)Lcom/applovin/shadow/okio/Buffer;
    .locals 5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v4

    iget-object v3, v4, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v1, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    and-int/lit16 v0, p1, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    iput v1, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    return-object p0
.end method

.method public bridge synthetic writeInt(I)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->writeInt(I)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public writeIntLe(I)Lcom/applovin/shadow/okio/Buffer;
    .locals 1

    invoke-static {p1}, Lcom/applovin/shadow/okio/-SegmentedByteString;->reverseBytes(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writeInt(I)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public bridge synthetic writeIntLe(I)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->writeIntLe(I)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public writeLong(J)Lcom/applovin/shadow/okio/Buffer;
    .locals 10

    const/16 v7, 0x8

    invoke-virtual {p0, v7}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v5

    iget-object v4, v5, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v6, v5, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int/lit8 v3, v6, 0x1

    const/16 v0, 0x38

    ushr-long v0, p1, v0

    const-wide/16 v8, 0xff

    and-long/2addr v0, v8

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v4, v6

    add-int/lit8 v6, v3, 0x1

    const/16 v0, 0x30

    ushr-long v0, p1, v0

    and-long/2addr v0, v8

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v4, v3

    add-int/lit8 v3, v6, 0x1

    const/16 v0, 0x28

    ushr-long v0, p1, v0

    and-long/2addr v0, v8

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v4, v6

    add-int/lit8 v6, v3, 0x1

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    and-long/2addr v0, v8

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v4, v3

    add-int/lit8 v3, v6, 0x1

    const/16 v0, 0x18

    ushr-long v0, p1, v0

    and-long/2addr v0, v8

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v4, v6

    add-int/lit8 v6, v3, 0x1

    const/16 v0, 0x10

    ushr-long v1, p1, v0

    and-long/2addr v1, v8

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v3, v6, 0x1

    ushr-long v1, p1, v7

    and-long/2addr v1, v8

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    add-int/lit8 v1, v3, 0x1

    and-long/2addr p1, v8

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    iput v1, v5, Lcom/applovin/shadow/okio/Segment;->limit:I

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    const-wide/16 v0, 0x8

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    return-object p0
.end method

.method public bridge synthetic writeLong(J)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->writeLong(J)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public writeLongLe(J)Lcom/applovin/shadow/okio/Buffer;
    .locals 2

    invoke-static {p1, p2}, Lcom/applovin/shadow/okio/-SegmentedByteString;->reverseBytes(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->writeLong(J)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public bridge synthetic writeLongLe(J)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->writeLongLe(J)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public writeShort(I)Lcom/applovin/shadow/okio/Buffer;
    .locals 5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v4

    iget-object v3, v4, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v1, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    and-int/lit16 v0, p1, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    iput v1, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    const-wide/16 v0, 0x2

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    return-object p0
.end method

.method public bridge synthetic writeShort(I)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->writeShort(I)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public writeShortLe(I)Lcom/applovin/shadow/okio/Buffer;
    .locals 1

    int-to-short v0, p1

    invoke-static {v0}, Lcom/applovin/shadow/okio/-SegmentedByteString;->reverseBytes(S)S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writeShort(I)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public bridge synthetic writeShortLe(I)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->writeShortLe(I)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public writeString(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/applovin/shadow/okio/Buffer;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-ltz p2, :cond_3

    if-lt p3, p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/applovin/shadow/okio/Buffer;->writeUtf8(Ljava/lang/String;II)Lcom/applovin/shadow/okio/Buffer;

    return-object p0

    :cond_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v1

    invoke-virtual {p0, v1, v2, v0}, Lcom/applovin/shadow/okio/Buffer;->write([BII)Lcom/applovin/shadow/okio/Buffer;

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "endIndex > string.length: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "endIndex < beginIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "beginIndex < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public writeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/applovin/shadow/okio/Buffer;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/applovin/shadow/okio/Buffer;->writeString(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public bridge synthetic writeString(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/applovin/shadow/okio/Buffer;->writeString(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public bridge synthetic writeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/Buffer;->writeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public final writeTo(Ljava/io/OutputStream;)Lcom/applovin/shadow/okio/Buffer;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/applovin/shadow/okio/Buffer;->writeTo$default(Lcom/applovin/shadow/okio/Buffer;Ljava/io/OutputStream;JILjava/lang/Object;)Lcom/applovin/shadow/okio/Buffer;

    return-object v0
.end method

.method public final writeTo(Ljava/io/OutputStream;J)Lcom/applovin/shadow/okio/Buffer;
    .locals 9

    move-wide v7, p2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/applovin/shadow/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    iget-object v6, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v6, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v1, v6, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v0, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    invoke-virtual {p1, v1, v0, v5}, Ljava/io/OutputStream;->write([BII)V

    iget v4, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    add-int/2addr v4, v5

    iput v4, v6, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget-wide v2, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    int-to-long v0, v5

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/applovin/shadow/okio/Buffer;->size:J

    sub-long/2addr v7, v0

    iget v0, v6, Lcom/applovin/shadow/okio/Segment;->limit:I

    if-ne v4, v0, :cond_0

    invoke-virtual {v6}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/shadow/okio/Buffer;->head:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v6}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    move-object v6, v0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public writeUtf8(Ljava/lang/String;)Lcom/applovin/shadow/okio/Buffer;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->writeUtf8(Ljava/lang/String;II)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public writeUtf8(Ljava/lang/String;II)Lcom/applovin/shadow/okio/Buffer;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-ltz p2, :cond_a

    if-lt p3, p2, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_8

    :goto_0
    if-ge p2, p3, :cond_7

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0x80

    if-ge v3, v6, :cond_1

    invoke-virtual {p0, v4}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v7

    iget-object v8, v7, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v5, v7, Lcom/applovin/shadow/okio/Segment;->limit:I

    sub-int/2addr v5, p2

    rsub-int v0, v5, 0x2000

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v1, p2, 0x1

    add-int/2addr p2, v5

    int-to-byte v0, v3

    aput-byte v0, v8, p2

    :goto_1
    move p2, v1

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v6, :cond_0

    add-int/lit8 v1, v1, 0x1

    add-int/2addr p2, v5

    int-to-byte v0, v0

    aput-byte v0, v8, p2

    goto :goto_1

    :cond_0
    add-int/2addr v5, v1

    iget v0, v7, Lcom/applovin/shadow/okio/Segment;->limit:I

    sub-int/2addr v5, v0

    add-int/2addr v0, v5

    iput v0, v7, Lcom/applovin/shadow/okio/Segment;->limit:I

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    int-to-long v2, v5

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x800

    if-ge v3, v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v5

    iget-object v7, v5, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v2, v5, Lcom/applovin/shadow/okio/Segment;->limit:I

    shr-int/lit8 v0, v3, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v7, v2

    add-int/lit8 v1, v2, 0x1

    and-int/lit8 v0, v3, 0x3f

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v7, v1

    add-int/lit8 v0, v2, 0x2

    iput v0, v5, Lcom/applovin/shadow/okio/Segment;->limit:I

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const v0, 0xd800

    const/16 v7, 0x3f

    if-lt v3, v0, :cond_3

    const v0, 0xdfff

    if-le v3, v0, :cond_4

    :cond_3
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v5

    iget-object v8, v5, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v2, v5, Lcom/applovin/shadow/okio/Segment;->limit:I

    shr-int/lit8 v0, v3, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    aput-byte v0, v8, v2

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v3, 0x6

    and-int/2addr v7, v0

    or-int/2addr v7, v6

    int-to-byte v0, v7

    aput-byte v0, v8, v1

    add-int/lit8 v1, v2, 0x2

    and-int/lit8 v0, v3, 0x3f

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v8, v1

    add-int/lit8 v0, v2, 0x3

    iput v0, v5, Lcom/applovin/shadow/okio/Segment;->limit:I

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    goto :goto_2

    :cond_4
    add-int/lit8 v2, p2, 0x1

    if-ge v2, p3, :cond_5

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    :goto_3
    const v0, 0xdbff

    if-gt v3, v0, :cond_6

    const v0, 0xdc00

    if-gt v0, v1, :cond_6

    const v0, 0xe000

    if-ge v1, v0, :cond_6

    and-int/lit16 v0, v3, 0x3ff

    shl-int/lit8 v7, v0, 0xa

    and-int/lit16 v0, v1, 0x3ff

    or-int/2addr v7, v0

    const/high16 v0, 0x10000

    add-int/2addr v7, v0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v3

    iget-object v5, v3, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v2, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    shr-int/lit8 v0, v7, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, v5, v2

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v7, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    add-int/lit8 v1, v2, 0x2

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    add-int/lit8 v1, v2, 0x3

    and-int/lit8 v0, v7, 0x3f

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    add-int/lit8 v0, v2, 0x4

    iput v0, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    add-int/lit8 p2, p2, 0x2

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v7}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    move p2, v2

    goto/16 :goto_0

    :cond_7
    return-object p0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "endIndex > string.length: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "endIndex < beginIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "beginIndex < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic writeUtf8(Ljava/lang/String;)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->writeUtf8(Ljava/lang/String;)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public bridge synthetic writeUtf8(Ljava/lang/String;II)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/applovin/shadow/okio/Buffer;->writeUtf8(Ljava/lang/String;II)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method

.method public writeUtf8CodePoint(I)Lcom/applovin/shadow/okio/Buffer;
    .locals 6

    const/16 v5, 0x80

    if-ge p1, v5, :cond_0

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    :goto_0
    return-object p0

    :cond_0
    const/16 v0, 0x800

    const/16 v1, 0x3f

    if-ge p1, v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v4

    iget-object v3, v4, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v2, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    shr-int/lit8 v0, p1, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v1, v2, 0x1

    and-int/lit8 v0, p1, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v0, v2, 0x2

    iput v0, v4, Lcom/applovin/shadow/okio/Segment;->limit:I

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    const-wide/16 v0, 0x2

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    goto :goto_0

    :cond_1
    const v0, 0xd800

    if-gt v0, p1, :cond_3

    const v0, 0xe000

    if-ge p1, v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    goto :goto_0

    :cond_2
    const/high16 v0, 0x10000

    if-ge p1, v0, :cond_4

    :cond_3
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v3

    iget-object v4, v3, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v2, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    shr-int/lit8 v0, p1, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v1, v2, 0x2

    and-int/lit8 v0, p1, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v0, v2, 0x3

    iput v0, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    const-wide/16 v0, 0x3

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    goto :goto_0

    :cond_4
    const v0, 0x10ffff

    if-gt p1, v0, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->writableSegment$okio(I)Lcom/applovin/shadow/okio/Segment;

    move-result-object v3

    iget-object v4, v3, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v2, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    shr-int/lit8 v0, p1, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, p1, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v1, v2, 0x2

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v1, v2, 0x3

    and-int/lit8 v0, p1, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v0, v2, 0x4

    iput v0, v3, Lcom/applovin/shadow/okio/Segment;->limit:I

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/applovin/shadow/okio/Buffer;->setSize$okio(J)V

    goto/16 :goto_0

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected code point: 0x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/applovin/shadow/okio/-SegmentedByteString;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public bridge synthetic writeUtf8CodePoint(I)Lcom/applovin/shadow/okio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/Buffer;->writeUtf8CodePoint(I)Lcom/applovin/shadow/okio/Buffer;

    return-object p0
.end method
