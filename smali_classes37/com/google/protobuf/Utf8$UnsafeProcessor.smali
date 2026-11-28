.class public final Lcom/google/protobuf/Utf8$UnsafeProcessor;
.super Lcom/google/protobuf/Utf8$Processor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Utf8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnsafeProcessor"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/Utf8$Processor;-><init>()V

    return-void
.end method

.method public static isAvailable()Z
    .locals 1

    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->hasUnsafeArrayOperations()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->hasUnsafeByteBufferOperations()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static partialIsValidUtf8(JI)I
    .locals 11

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeEstimateConsecutiveAscii(JI)I

    move-result v2

    int-to-long v0, v2

    add-long/2addr p0, v0

    sub-int/2addr p2, v2

    :goto_0
    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_1
    const-wide/16 v9, 0x1

    if-lez p2, :cond_0

    add-long v0, p0, v9

    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v6

    if-ltz v6, :cond_1

    add-int/lit8 p2, p2, -0x1

    move-wide p0, v0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_2

    return v2

    :cond_1
    move-wide p0, v0

    :cond_2
    add-int/lit8 v1, p2, -0x1

    const/16 v8, -0x20

    const/16 v5, -0x41

    const/4 v7, -0x1

    if-ge v6, v8, :cond_5

    if-nez v1, :cond_3

    return v6

    :cond_3
    add-int/lit8 p2, v1, -0x1

    const/16 v0, -0x3e

    if-lt v6, v0, :cond_4

    add-long/2addr v9, p0

    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v0

    if-le v0, v5, :cond_d

    :cond_4
    return v7

    :cond_5
    const/16 v0, -0x10

    if-ge v6, v0, :cond_a

    const/4 v0, 0x2

    if-ge v1, v0, :cond_6

    invoke-static {p0, p1, v6, v1}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeIncompleteStateFor(JII)I

    move-result v0

    return v0

    :cond_6
    add-int/lit8 p2, v1, -0x2

    add-long v3, p0, v9

    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v2

    if-gt v2, v5, :cond_8

    const/16 v1, -0x60

    if-ne v6, v8, :cond_9

    if-lt v2, v1, :cond_8

    :cond_7
    :goto_2
    add-long/2addr v9, v3

    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v0

    if-le v0, v5, :cond_d

    :cond_8
    return v7

    :cond_9
    const/16 v0, -0x13

    if-ne v6, v0, :cond_7

    if-ge v2, v1, :cond_8

    goto :goto_2

    :cond_a
    const/4 v0, 0x3

    if-ge v1, v0, :cond_b

    invoke-static {p0, p1, v6, v1}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeIncompleteStateFor(JII)I

    move-result v0

    return v0

    :cond_b
    add-int/lit8 p2, v1, -0x3

    add-long v3, p0, v9

    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v0

    if-gt v0, v5, :cond_c

    shl-int/lit8 v1, v6, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_c

    add-long v1, v3, v9

    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v0

    if-gt v0, v5, :cond_c

    add-long/2addr v9, v1

    invoke-static {v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v0

    if-le v0, v5, :cond_d

    :cond_c
    return v7

    :cond_d
    move-wide p0, v9

    goto/16 :goto_0
.end method

.method public static partialIsValidUtf8([BJI)I
    .locals 10

    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeEstimateConsecutiveAscii([BJI)I

    move-result v0

    sub-int/2addr p3, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_1
    const-wide/16 v8, 0x1

    if-lez p3, :cond_0

    add-long v0, p1, v8

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v6

    if-ltz v6, :cond_1

    add-int/lit8 p3, p3, -0x1

    move-wide p1, v0

    goto :goto_1

    :cond_0
    if-nez p3, :cond_2

    return v2

    :cond_1
    move-wide p1, v0

    :cond_2
    add-int/lit8 v1, p3, -0x1

    const/16 v2, -0x20

    const/16 v5, -0x41

    const/4 v7, -0x1

    if-ge v6, v2, :cond_5

    if-nez v1, :cond_3

    return v6

    :cond_3
    add-int/lit8 p3, v1, -0x1

    const/16 v0, -0x3e

    if-lt v6, v0, :cond_4

    add-long/2addr v8, p1

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    if-le v0, v5, :cond_d

    :cond_4
    return v7

    :cond_5
    const/16 v0, -0x10

    if-ge v6, v0, :cond_a

    const/4 v0, 0x2

    if-ge v1, v0, :cond_6

    invoke-static {p0, v6, p1, p2, v1}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeIncompleteStateFor([BIJI)I

    move-result v0

    return v0

    :cond_6
    add-int/lit8 p3, v1, -0x2

    add-long v0, p1, v8

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v4

    if-gt v4, v5, :cond_8

    const/16 v3, -0x60

    if-ne v6, v2, :cond_9

    if-lt v4, v3, :cond_8

    :cond_7
    :goto_2
    add-long/2addr v8, v0

    invoke-static {p0, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    if-le v0, v5, :cond_d

    :cond_8
    return v7

    :cond_9
    const/16 v2, -0x13

    if-ne v6, v2, :cond_7

    if-ge v4, v3, :cond_8

    goto :goto_2

    :cond_a
    const/4 v0, 0x3

    if-ge v1, v0, :cond_b

    invoke-static {p0, v6, p1, p2, v1}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeIncompleteStateFor([BIJI)I

    move-result v0

    return v0

    :cond_b
    add-int/lit8 p3, v1, -0x3

    add-long v3, p1, v8

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    if-gt v0, v5, :cond_c

    shl-int/lit8 v1, v6, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_c

    add-long v1, v3, v8

    invoke-static {p0, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    if-gt v0, v5, :cond_c

    add-long/2addr v8, v1

    invoke-static {p0, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    if-le v0, v5, :cond_d

    :cond_c
    return v7

    :cond_d
    move-wide p1, v8

    goto/16 :goto_0
.end method

.method public static unsafeEstimateConsecutiveAscii(JI)I
    .locals 6

    const/16 v0, 0x10

    if-ge p2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    neg-long v2, p0

    const-wide/16 v0, 0x7

    and-long/2addr v2, v0

    long-to-int v4, v2

    move v3, v4

    :goto_0
    if-lez v3, :cond_2

    const-wide/16 v1, 0x1

    add-long/2addr v1, p0

    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v0

    if-gez v0, :cond_1

    sub-int/2addr v4, v3

    return v4

    :cond_1
    add-int/lit8 v3, v3, -0x1

    move-wide p0, v1

    goto :goto_0

    :cond_2
    sub-int v5, p2, v4

    :goto_1
    const/16 v0, 0x8

    if-lt v5, v0, :cond_3

    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getLong(J)J

    move-result-wide v3

    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const-wide/16 v0, 0x8

    add-long/2addr p0, v0

    add-int/lit8 v5, v5, -0x8

    goto :goto_1

    :cond_3
    sub-int/2addr p2, v5

    return p2
.end method

.method public static unsafeEstimateConsecutiveAscii([BJI)I
    .locals 9

    const/16 v0, 0x10

    const/4 v4, 0x0

    if-ge p3, v0, :cond_0

    return v4

    :cond_0
    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7

    rsub-int/lit8 v1, v0, 0x8

    :goto_0
    const-wide/16 v7, 0x1

    if-ge v4, v1, :cond_2

    add-long/2addr v7, p1

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    if-gez v0, :cond_1

    return v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move-wide p1, v7

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 v3, v4, 0x8

    if-gt v3, p3, :cond_3

    sget-wide v0, Lcom/google/protobuf/UnsafeUtil;->BYTE_ARRAY_BASE_OFFSET:J

    add-long/2addr v0, p1

    invoke-static {p0, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    :cond_3
    :goto_2
    if-ge v4, p3, :cond_6

    add-long v1, p1, v7

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    if-gez v0, :cond_4

    return v4

    :cond_4
    add-int/lit8 v4, v4, 0x1

    move-wide p1, v1

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x8

    add-long/2addr p1, v0

    move v4, v3

    goto :goto_1

    :cond_6
    return p3
.end method

.method public static unsafeIncompleteStateFor(JII)I
    .locals 3

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v2

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v0

    invoke-static {p2, v2, v0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v0

    invoke-static {p2, v0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    move-result v0

    return v0

    :cond_2
    invoke-static {p2}, Lcom/google/protobuf/Utf8;->incompleteStateFor(I)I

    move-result v0

    return v0
.end method

.method public static unsafeIncompleteStateFor([BIJI)I
    .locals 3

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    invoke-static {p0, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v2

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    invoke-static {p0, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    invoke-static {p1, v2, v0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    invoke-static {p0, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    invoke-static {p1, v0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    move-result v0

    return v0

    :cond_2
    invoke-static {p1}, Lcom/google/protobuf/Utf8;->incompleteStateFor(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public decodeUtf8([BII)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/String;

    sget-object v1, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, p2, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "\ufffd"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0
.end method

.method public decodeUtf8Direct(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 23

    move/from16 v6, p2

    move/from16 v4, p3

    or-int v2, v6, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v6

    sub-int/2addr v0, v4

    or-int/2addr v2, v0

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-ltz v2, :cond_b

    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    move-result-wide v15

    int-to-long v0, v6

    add-long/2addr v15, v0

    int-to-long v1, v4

    add-long/2addr v1, v15

    new-array v9, v4, [C

    const/4 v8, 0x0

    :goto_0
    cmp-long v0, v15, v1

    const-wide/16 v13, 0x1

    if-gez v0, :cond_0

    invoke-static/range {v15 .. v16}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    :goto_1
    cmp-long v0, v15, v1

    if-gez v0, :cond_a

    add-long v11, v15, v13

    invoke-static/range {v15 .. v16}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v10

    invoke-static {v10}, Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v4, v8, 0x1

    invoke-static {v10, v9, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V

    :goto_2
    cmp-long v0, v11, v1

    if-gez v0, :cond_1

    invoke-static {v11, v12}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move v8, v4

    move-wide v15, v11

    goto :goto_1

    :cond_2
    add-long/2addr v11, v13

    add-int/lit8 v0, v4, 0x1

    invoke-static {v3, v9, v4}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V

    move v4, v0

    goto :goto_2

    :cond_3
    invoke-static {v10}, Lcom/google/protobuf/Utf8$DecodeUtil;->isTwoBytes(B)Z

    move-result v0

    if-eqz v0, :cond_4

    cmp-long v0, v11, v1

    if-gez v0, :cond_7

    add-long v15, v11, v13

    invoke-static {v11, v12}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v3

    add-int/lit8 v0, v8, 0x1

    invoke-static {v10, v3, v9, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleTwoBytes(BB[CI)V

    move v8, v0

    goto :goto_1

    :cond_4
    invoke-static {v10}, Lcom/google/protobuf/Utf8$DecodeUtil;->isThreeBytes(B)Z

    move-result v0

    if-eqz v0, :cond_5

    sub-long v3, v1, v13

    cmp-long v0, v11, v3

    if-gez v0, :cond_8

    add-long v6, v11, v13

    invoke-static {v11, v12}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v4

    add-long v15, v6, v13

    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v3

    add-int/lit8 v0, v8, 0x1

    invoke-static {v10, v4, v3, v9, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleThreeBytes(BBB[CI)V

    move v8, v0

    goto :goto_1

    :cond_5
    const-wide/16 v6, 0x2

    sub-long v3, v1, v6

    cmp-long v0, v11, v3

    if-gez v0, :cond_9

    add-long v6, v11, v13

    invoke-static {v11, v12}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v18

    add-long v3, v6, v13

    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v19

    add-long v15, v3, v13

    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v20

    add-int/lit8 v0, v8, 0x1

    move-object/from16 v21, v9

    move/from16 v22, v8

    move/from16 v17, v10

    invoke-static/range {v17 .. v22}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleFourBytes(BBBB[CI)V

    add-int/lit8 v8, v0, 0x1

    goto/16 :goto_1

    :cond_6
    add-long/2addr v15, v13

    add-int/lit8 v0, v8, 0x1

    invoke-static {v3, v9, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V

    move v8, v0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v9, v5, v8}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_b
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public encodeUtf8(Ljava/lang/CharSequence;[BII)I
    .locals 21

    move/from16 v11, p3

    int-to-long v7, v11

    move/from16 v3, p4

    int-to-long v4, v3

    add-long/2addr v4, v7

    move-object/from16 v10, p1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-string v15, " at index "

    const-string v14, "Failed writing "

    if-gt v6, v3, :cond_d

    move-object/from16 v9, p2

    array-length v0, v9

    sub-int/2addr v0, v3

    if-lt v0, v11, :cond_d

    const/4 v13, 0x0

    :goto_0
    const/16 v1, 0x80

    const-wide/16 v19, 0x1

    if-ge v13, v6, :cond_0

    invoke-interface {v10, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ge v0, v1, :cond_0

    add-long v19, v19, v7

    int-to-byte v0, v0

    invoke-static {v9, v7, v8, v0}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v7, v19

    goto :goto_0

    :cond_0
    if-ne v13, v6, :cond_1

    long-to-int v0, v7

    return v0

    :cond_1
    :goto_1
    if-ge v13, v6, :cond_c

    invoke-interface {v10, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-ge v12, v1, :cond_2

    cmp-long v0, v7, v4

    if-gez v0, :cond_3

    add-long v17, v7, v19

    int-to-byte v0, v12

    invoke-static {v9, v7, v8, v0}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    :goto_2
    add-int/lit8 v13, v13, 0x1

    const/16 v1, 0x80

    move-wide/from16 v7, v17

    const-wide/16 v19, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x800

    if-ge v12, v0, :cond_4

    :cond_3
    const-wide/16 v16, 0x2

    sub-long v1, v4, v16

    cmp-long v0, v7, v1

    if-gtz v0, :cond_4

    add-long v0, v7, v19

    ushr-int/lit8 v2, v12, 0x6

    or-int/lit16 v2, v2, 0x3c0

    int-to-byte v2, v2

    invoke-static {v9, v7, v8, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    add-long v17, v0, v19

    and-int/lit8 v3, v12, 0x3f

    const/16 v2, 0x80

    or-int/2addr v3, v2

    int-to-byte v2, v3

    invoke-static {v9, v0, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    goto :goto_2

    :cond_4
    const v11, 0xdfff

    const v3, 0xd800

    if-lt v12, v3, :cond_5

    if-ge v11, v12, :cond_6

    :cond_5
    const-wide/16 v16, 0x3

    sub-long v1, v4, v16

    cmp-long v0, v7, v1

    if-gtz v0, :cond_6

    add-long v2, v7, v19

    ushr-int/lit8 v0, v12, 0xc

    or-int/lit16 v0, v0, 0x1e0

    int-to-byte v0, v0

    invoke-static {v9, v7, v8, v0}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    add-long v0, v2, v19

    ushr-int/lit8 v7, v12, 0x6

    and-int/lit8 v7, v7, 0x3f

    const/16 v8, 0x80

    or-int/2addr v7, v8

    int-to-byte v7, v7

    invoke-static {v9, v2, v3, v7}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    const-wide/16 v2, 0x1

    add-long v17, v0, v2

    and-int/lit8 v2, v12, 0x3f

    or-int/2addr v2, v8

    int-to-byte v2, v2

    invoke-static {v9, v0, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    goto :goto_2

    :cond_6
    const-wide/16 v16, 0x4

    sub-long v1, v4, v16

    cmp-long v0, v7, v1

    if-gtz v0, :cond_9

    add-int/lit8 v11, v13, 0x1

    if-eq v11, v6, :cond_8

    invoke-interface {v10, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v16

    const-wide/16 v12, 0x1

    add-long v0, v7, v12

    ushr-int/lit8 v2, v16, 0x12

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    invoke-static {v9, v7, v8, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    add-long v2, v0, v12

    ushr-int/lit8 v7, v16, 0xc

    and-int/lit8 v7, v7, 0x3f

    const/16 v12, 0x80

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    invoke-static {v9, v0, v1, v7}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    const-wide/16 v7, 0x1

    add-long v0, v2, v7

    ushr-int/lit8 v7, v16, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v12

    int-to-byte v7, v7

    invoke-static {v9, v2, v3, v7}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    const-wide/16 v2, 0x1

    add-long v17, v0, v2

    and-int/lit8 v2, v16, 0x3f

    or-int/2addr v2, v12

    int-to-byte v2, v2

    invoke-static {v9, v0, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    move v13, v11

    goto/16 :goto_2

    :cond_7
    move v13, v11

    :cond_8
    new-instance v1, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    add-int/lit8 v0, v13, -0x1

    invoke-direct {v1, v0, v6}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v1

    :cond_9
    if-gt v3, v12, :cond_b

    if-gt v12, v11, :cond_b

    add-int/lit8 v0, v13, 0x1

    if-eq v0, v6, :cond_a

    invoke-interface {v10, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    invoke-direct {v0, v13, v6}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    long-to-int v0, v7

    return v0

    :cond_d
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v6, -0x1

    invoke-interface {v10, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v11, v3

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public encodeUtf8Direct(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    .locals 22

    move-object/from16 v14, p2

    invoke-static {v14}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    move-result-wide v20

    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v2, v0

    add-long v2, v2, v20

    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v4, v0

    add-long v4, v4, v20

    move-object/from16 v9, p1

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    int-to-long v0, v8

    sub-long v10, v4, v2

    cmp-long v6, v0, v10

    const-string v13, " at index "

    const-string v10, "Failed writing "

    if-gtz v6, :cond_d

    const/4 v11, 0x0

    :goto_0
    const/16 v1, 0x80

    const-wide/16 v18, 0x1

    if-ge v11, v8, :cond_0

    invoke-interface {v9, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ge v0, v1, :cond_0

    add-long v6, v2, v18

    int-to-byte v0, v0

    invoke-static {v2, v3, v0}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    add-int/lit8 v11, v11, 0x1

    move-wide v2, v6

    goto :goto_0

    :cond_0
    if-ne v11, v8, :cond_1

    sub-long v2, v2, v20

    long-to-int v0, v2

    invoke-static {v14, v0}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    return-void

    :cond_1
    :goto_1
    if-ge v11, v8, :cond_c

    invoke-interface {v9, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-ge v12, v1, :cond_2

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    add-long v15, v2, v18

    int-to-byte v0, v12

    invoke-static {v2, v3, v0}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    move v6, v11

    move-wide v2, v15

    :goto_2
    add-int/lit8 v11, v6, 0x1

    const/16 v1, 0x80

    goto :goto_1

    :cond_2
    const/16 v0, 0x800

    if-ge v12, v0, :cond_4

    :cond_3
    const-wide/16 v0, 0x2

    sub-long v6, v4, v0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_4

    add-long v0, v2, v18

    ushr-int/lit8 v6, v12, 0x6

    or-int/lit16 v6, v6, 0x3c0

    int-to-byte v6, v6

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    add-long v2, v0, v18

    and-int/lit8 v7, v12, 0x3f

    const/16 v6, 0x80

    or-int/2addr v7, v6

    int-to-byte v6, v7

    invoke-static {v0, v1, v6}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    :goto_3
    move v6, v11

    goto :goto_2

    :cond_4
    const v15, 0xdfff

    const v1, 0xd800

    if-lt v12, v1, :cond_5

    if-ge v15, v12, :cond_6

    :cond_5
    const-wide/16 v16, 0x3

    sub-long v6, v4, v16

    cmp-long v0, v2, v6

    if-gtz v0, :cond_6

    add-long v6, v2, v18

    ushr-int/lit8 v0, v12, 0xc

    or-int/lit16 v0, v0, 0x1e0

    int-to-byte v0, v0

    invoke-static {v2, v3, v0}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    add-long v0, v6, v18

    ushr-int/lit8 v2, v12, 0x6

    and-int/lit8 v2, v2, 0x3f

    const/16 v15, 0x80

    or-int/2addr v2, v15

    int-to-byte v2, v2

    invoke-static {v6, v7, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    add-long v2, v0, v18

    and-int/lit8 v6, v12, 0x3f

    or-int/2addr v6, v15

    int-to-byte v6, v6

    invoke-static {v0, v1, v6}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    goto :goto_3

    :cond_6
    const-wide/16 v16, 0x4

    sub-long v6, v4, v16

    cmp-long v0, v2, v6

    if-gtz v0, :cond_9

    add-int/lit8 v6, v11, 0x1

    if-eq v6, v8, :cond_8

    invoke-interface {v9, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v12

    add-long v0, v2, v18

    ushr-int/lit8 v7, v12, 0x12

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    invoke-static {v2, v3, v7}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    add-long v2, v0, v18

    ushr-int/lit8 v7, v12, 0xc

    and-int/lit8 v7, v7, 0x3f

    const/16 v11, 0x80

    or-int/2addr v7, v11

    int-to-byte v7, v7

    invoke-static {v0, v1, v7}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    add-long v0, v2, v18

    ushr-int/lit8 v7, v12, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v11

    int-to-byte v7, v7

    invoke-static {v2, v3, v7}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    add-long v2, v0, v18

    and-int/lit8 v7, v12, 0x3f

    or-int/2addr v7, v11

    int-to-byte v7, v7

    invoke-static {v0, v1, v7}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    goto/16 :goto_2

    :cond_7
    move v11, v6

    :cond_8
    new-instance v1, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    add-int/lit8 v0, v11, -0x1

    invoke-direct {v1, v0, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v1

    :cond_9
    if-gt v1, v12, :cond_b

    if-gt v12, v15, :cond_b

    add-int/lit8 v0, v11, 0x1

    if-eq v0, v8, :cond_a

    invoke-interface {v9, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    invoke-direct {v0, v11, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    sub-long v2, v2, v20

    long-to-int v0, v2

    invoke-static {v14, v0}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    return-void

    :cond_d
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v8, -0x1

    invoke-interface {v9, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public partialIsValidUtf8(I[BII)I
    .locals 15

    move/from16 v4, p3

    move/from16 v5, p4

    or-int v2, v4, v5

    move-object/from16 v7, p2

    array-length v0, v7

    sub-int/2addr v0, v5

    or-int/2addr v2, v0

    const/4 v1, 0x0

    if-ltz v2, :cond_11

    int-to-long v3, v4

    int-to-long v1, v5

    move/from16 v5, p1

    if-eqz v5, :cond_10

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return v5

    :cond_0
    int-to-byte v11, v5

    const/16 v10, -0x20

    const/4 v14, -0x1

    const/16 v9, -0x41

    const-wide/16 v12, 0x1

    if-ge v11, v10, :cond_3

    const/16 v0, -0x3e

    if-lt v11, v0, :cond_1

    add-long/2addr v12, v3

    invoke-static {v7, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    if-le v0, v9, :cond_2

    :cond_1
    return v14

    :cond_2
    move-wide v3, v12

    goto :goto_2

    :cond_3
    const/16 v0, -0x10

    if-ge v11, v0, :cond_9

    shr-int/lit8 v0, v5, 0x8

    not-int v0, v0

    int-to-byte v8, v0

    if-nez v8, :cond_5

    add-long v5, v3, v12

    invoke-static {v7, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v8

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    invoke-static {v11, v8}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    move-result v0

    return v0

    :cond_4
    move-wide v3, v5

    :cond_5
    if-gt v8, v9, :cond_7

    const/16 v5, -0x60

    if-ne v11, v10, :cond_8

    if-lt v8, v5, :cond_7

    :cond_6
    :goto_0
    add-long v5, v3, v12

    invoke-static {v7, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    if-le v0, v9, :cond_f

    :cond_7
    return v14

    :cond_8
    const/16 v0, -0x13

    if-ne v11, v0, :cond_6

    if-ge v8, v5, :cond_7

    goto :goto_0

    :cond_9
    shr-int/lit8 v0, v5, 0x8

    not-int v0, v0

    int-to-byte v10, v0

    if-nez v10, :cond_b

    add-long v5, v3, v12

    invoke-static {v7, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v10

    cmp-long v0, v5, v1

    if-ltz v0, :cond_a

    invoke-static {v11, v10}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    move-result v0

    return v0

    :cond_a
    move-wide v3, v5

    goto :goto_1

    :cond_b
    shr-int/lit8 v0, v5, 0x10

    int-to-byte v8, v0

    if-nez v8, :cond_d

    :goto_1
    add-long v5, v3, v12

    invoke-static {v7, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v8

    cmp-long v0, v5, v1

    if-ltz v0, :cond_c

    invoke-static {v11, v10, v8}, Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I

    move-result v0

    return v0

    :cond_c
    move-wide v3, v5

    :cond_d
    if-gt v10, v9, :cond_e

    shl-int/lit8 v5, v11, 0x1c

    add-int/lit8 v0, v10, 0x70

    add-int/2addr v5, v0

    shr-int/lit8 v0, v5, 0x1e

    if-nez v0, :cond_e

    if-gt v8, v9, :cond_e

    add-long v5, v3, v12

    invoke-static {v7, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    move-result v0

    if-le v0, v9, :cond_f

    :cond_e
    return v14

    :cond_f
    move-wide v3, v5

    :cond_10
    :goto_2
    sub-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v7, v3, v4, v0}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->partialIsValidUtf8([BJI)I

    move-result v0

    return v0

    :cond_11
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    array-length v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Array length=%d, index=%d, limit=%d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public partialIsValidUtf8Direct(ILjava/nio/ByteBuffer;II)I
    .locals 14

    move/from16 v6, p3

    move/from16 v5, p4

    or-int v2, v6, v5

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v5

    or-int/2addr v2, v0

    const/4 v1, 0x0

    if-ltz v2, :cond_11

    invoke-static/range {p2 .. p2}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    int-to-long v0, v6

    add-long/2addr v3, v0

    sub-int/2addr v5, v6

    int-to-long v1, v5

    add-long/2addr v1, v3

    if-eqz p1, :cond_10

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return p1

    :cond_0
    int-to-byte v10, p1

    const/16 v9, -0x20

    const/4 v13, -0x1

    const/16 v8, -0x41

    const-wide/16 v11, 0x1

    if-ge v10, v9, :cond_3

    const/16 v0, -0x3e

    if-lt v10, v0, :cond_1

    add-long/2addr v11, v3

    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v0

    if-le v0, v8, :cond_2

    :cond_1
    return v13

    :cond_2
    move-wide v3, v11

    goto :goto_2

    :cond_3
    const/16 v0, -0x10

    if-ge v10, v0, :cond_9

    shr-int/lit8 v0, p1, 0x8

    not-int v0, v0

    int-to-byte v7, v0

    if-nez v7, :cond_5

    add-long v5, v3, v11

    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v7

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    invoke-static {v10, v7}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    move-result v0

    return v0

    :cond_4
    move-wide v3, v5

    :cond_5
    if-gt v7, v8, :cond_7

    const/16 v5, -0x60

    if-ne v10, v9, :cond_8

    if-lt v7, v5, :cond_7

    :cond_6
    :goto_0
    add-long v5, v3, v11

    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v0

    if-le v0, v8, :cond_f

    :cond_7
    return v13

    :cond_8
    const/16 v0, -0x13

    if-ne v10, v0, :cond_6

    if-ge v7, v5, :cond_7

    goto :goto_0

    :cond_9
    shr-int/lit8 v0, p1, 0x8

    not-int v0, v0

    int-to-byte v9, v0

    if-nez v9, :cond_b

    add-long v5, v3, v11

    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v9

    cmp-long v0, v5, v1

    if-ltz v0, :cond_a

    invoke-static {v10, v9}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    move-result v0

    return v0

    :cond_a
    move-wide v3, v5

    goto :goto_1

    :cond_b
    shr-int/lit8 v0, p1, 0x10

    int-to-byte v7, v0

    if-nez v7, :cond_d

    :goto_1
    add-long v5, v3, v11

    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v7

    cmp-long v0, v5, v1

    if-ltz v0, :cond_c

    invoke-static {v10, v9, v7}, Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I

    move-result v0

    return v0

    :cond_c
    move-wide v3, v5

    :cond_d
    if-gt v9, v8, :cond_e

    shl-int/lit8 v5, v10, 0x1c

    add-int/lit8 v0, v9, 0x70

    add-int/2addr v5, v0

    shr-int/lit8 v0, v5, 0x1e

    if-nez v0, :cond_e

    if-gt v7, v8, :cond_e

    add-long v5, v3, v11

    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    move-result v0

    if-le v0, v8, :cond_f

    :cond_e
    return v13

    :cond_f
    move-wide v3, v5

    :cond_10
    :goto_2
    sub-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v3, v4, v0}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->partialIsValidUtf8(JI)I

    move-result v0

    return v0

    :cond_11
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
