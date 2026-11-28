.class public final Lcom/google/protobuf/Utf8$SafeProcessor;
.super Lcom/google/protobuf/Utf8$Processor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Utf8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SafeProcessor"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/Utf8$Processor;-><init>()V

    return-void
.end method

.method public static partialIsValidUtf8([BII)I
    .locals 1

    :goto_0
    if-ge p1, p2, :cond_0

    aget-byte v0, p0, p1

    if-ltz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    if-lt p1, p2, :cond_1

    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/Utf8$SafeProcessor;->partialIsValidUtf8NonAscii([BII)I

    move-result v0

    goto :goto_1
.end method

.method public static partialIsValidUtf8NonAscii([BII)I
    .locals 9

    :cond_0
    :goto_0
    if-lt p1, p2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    add-int/lit8 v8, p1, 0x1

    aget-byte v7, p0, p1

    if-gez v7, :cond_c

    const/16 v6, -0x20

    const/4 v5, -0x1

    const/16 v3, -0x41

    if-ge v7, v6, :cond_4

    if-lt v8, p2, :cond_2

    return v7

    :cond_2
    const/16 v0, -0x3e

    if-lt v7, v0, :cond_3

    add-int/lit8 p1, v8, 0x1

    aget-byte v0, p0, v8

    if-le v0, v3, :cond_0

    :cond_3
    return v5

    :cond_4
    const/16 v0, -0x10

    if-ge v7, v0, :cond_9

    add-int/lit8 v0, p2, -0x1

    if-lt v8, v0, :cond_5

    invoke-static {p0, v8, p2}, Lcom/google/protobuf/Utf8;->incompleteStateFor([BII)I

    move-result v0

    return v0

    :cond_5
    add-int/lit8 v4, v8, 0x1

    aget-byte v2, p0, v8

    if-gt v2, v3, :cond_7

    const/16 v1, -0x60

    if-ne v7, v6, :cond_8

    if-lt v2, v1, :cond_7

    :cond_6
    :goto_1
    add-int/lit8 p1, v4, 0x1

    aget-byte v0, p0, v4

    if-le v0, v3, :cond_0

    :cond_7
    return v5

    :cond_8
    const/16 v0, -0x13

    if-ne v7, v0, :cond_6

    if-ge v2, v1, :cond_7

    goto :goto_1

    :cond_9
    add-int/lit8 v0, p2, -0x2

    if-lt v8, v0, :cond_a

    invoke-static {p0, v8, p2}, Lcom/google/protobuf/Utf8;->incompleteStateFor([BII)I

    move-result v0

    return v0

    :cond_a
    add-int/lit8 v2, v8, 0x1

    aget-byte v0, p0, v8

    if-gt v0, v3, :cond_b

    shl-int/lit8 v1, v7, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_b

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, p0, v2

    if-gt v0, v3, :cond_b

    add-int/lit8 v8, v1, 0x1

    aget-byte v0, p0, v1

    if-le v0, v3, :cond_c

    :cond_b
    return v5

    :cond_c
    move p1, v8

    goto :goto_0
.end method


# virtual methods
.method public decodeUtf8([BII)Ljava/lang/String;
    .locals 12

    or-int v2, p2, p3

    array-length v0, p1

    sub-int/2addr v0, p2

    sub-int/2addr v0, p3

    or-int/2addr v2, v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_b

    add-int v3, p2, p3

    new-array v10, p3, [C

    const/4 v11, 0x0

    :goto_0
    if-ge p2, v3, :cond_0

    aget-byte v2, p1, p2

    invoke-static {v2}, Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    :goto_1
    if-ge p2, v3, :cond_a

    add-int/lit8 v4, p2, 0x1

    aget-byte v6, p1, p2

    invoke-static {v6}, Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v5, v11, 0x1

    invoke-static {v6, v10, v11}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V

    :goto_2
    if-ge v4, v3, :cond_1

    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move p2, v4

    move v11, v5

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v0, v5, 0x1

    invoke-static {v2, v10, v5}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V

    move v5, v0

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lcom/google/protobuf/Utf8$DecodeUtil;->isTwoBytes(B)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ge v4, v3, :cond_7

    add-int/lit8 p2, v4, 0x1

    aget-byte v2, p1, v4

    add-int/lit8 v0, v11, 0x1

    invoke-static {v6, v2, v10, v11}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleTwoBytes(BB[CI)V

    move v11, v0

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lcom/google/protobuf/Utf8$DecodeUtil;->isThreeBytes(B)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v0, v3, -0x1

    if-ge v4, v0, :cond_8

    add-int/lit8 v0, v4, 0x1

    aget-byte v4, p1, v4

    add-int/lit8 p2, v0, 0x1

    aget-byte v2, p1, v0

    add-int/lit8 v0, v11, 0x1

    invoke-static {v6, v4, v2, v10, v11}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleThreeBytes(BBB[CI)V

    move v11, v0

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v3, -0x2

    if-ge v4, v0, :cond_9

    add-int/lit8 v2, v4, 0x1

    aget-byte v7, p1, v4

    add-int/lit8 v0, v2, 0x1

    aget-byte v8, p1, v2

    add-int/lit8 p2, v0, 0x1

    aget-byte v9, p1, v0

    add-int/lit8 v0, v11, 0x1

    invoke-static/range {v6 .. v11}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleFourBytes(BBBB[CI)V

    add-int/lit8 v11, v0, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v0, v11, 0x1

    invoke-static {v2, v10, v11}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V

    move v11, v0

    goto :goto_0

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

    invoke-direct {v0, v10, v1, v11}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_b
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "buffer length=%d, index=%d, size=%d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public decodeUtf8Direct(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/Utf8$Processor;->decodeUtf8Default(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public encodeUtf8(Ljava/lang/CharSequence;[BII)I
    .locals 7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/2addr p4, p3

    const/4 v6, 0x0

    :goto_0
    const/16 v4, 0x80

    if-ge v6, v2, :cond_0

    add-int v1, v6, p3

    if-ge v1, p4, :cond_0

    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ge v0, v4, :cond_0

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    if-ne v6, v2, :cond_1

    add-int/2addr p3, v2

    return p3

    :cond_1
    add-int/2addr p3, v6

    :goto_1
    if-ge v6, v2, :cond_c

    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ge v5, v4, :cond_2

    if-ge p3, p4, :cond_3

    add-int/lit8 v3, p3, 0x1

    int-to-byte v0, v5

    aput-byte v0, p2, p3

    :goto_2
    move p3, v3

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x800

    if-ge v5, v0, :cond_4

    :cond_3
    add-int/lit8 v0, p4, -0x2

    if-gt p3, v0, :cond_4

    add-int/lit8 v1, p3, 0x1

    ushr-int/lit8 v0, v5, 0x6

    or-int/lit16 v0, v0, 0x3c0

    int-to-byte v0, v0

    aput-byte v0, p2, p3

    add-int/lit8 p3, v1, 0x1

    and-int/lit8 v0, v5, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    goto :goto_3

    :cond_4
    const v3, 0xdfff

    const v1, 0xd800

    if-lt v5, v1, :cond_5

    if-ge v3, v5, :cond_6

    :cond_5
    add-int/lit8 v0, p4, -0x3

    if-gt p3, v0, :cond_6

    add-int/lit8 v3, p3, 0x1

    ushr-int/lit8 v0, v5, 0xc

    or-int/lit16 v0, v0, 0x1e0

    int-to-byte v0, v0

    aput-byte v0, p2, p3

    add-int/lit8 v1, v3, 0x1

    ushr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v3

    add-int/lit8 v3, v1, 0x1

    and-int/lit8 v0, v5, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    goto :goto_2

    :cond_6
    add-int/lit8 v0, p4, -0x4

    if-gt p3, v0, :cond_9

    add-int/lit8 v3, v6, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v3, v0, :cond_8

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v6

    add-int/lit8 v1, p3, 0x1

    ushr-int/lit8 v0, v6, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, p2, p3

    add-int/lit8 v5, v1, 0x1

    ushr-int/lit8 v0, v6, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v1, v5, 0x1

    ushr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v5

    add-int/lit8 p3, v1, 0x1

    and-int/lit8 v0, v6, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    move v6, v3

    goto/16 :goto_3

    :cond_7
    move v6, v3

    :cond_8
    new-instance v1, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    add-int/lit8 v0, v6, -0x1

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v1

    :cond_9
    if-gt v1, v5, :cond_b

    if-gt v5, v3, :cond_b

    add-int/lit8 v1, v6, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_a

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    invoke-direct {v0, v6, v2}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    :cond_b
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed writing "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " at index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    return p3
.end method

.method public encodeUtf8Direct(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Utf8$Processor;->encodeUtf8Default(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public partialIsValidUtf8(I[BII)I
    .locals 8

    if-eqz p1, :cond_f

    if-lt p3, p4, :cond_0

    return p1

    :cond_0
    int-to-byte v6, p1

    const/16 v3, -0x20

    const/4 v7, -0x1

    const/16 v5, -0x41

    if-ge v6, v3, :cond_2

    const/16 v0, -0x3e

    if-lt v6, v0, :cond_1

    add-int/lit8 v1, p3, 0x1

    aget-byte v0, p2, p3

    if-le v0, v5, :cond_e

    :cond_1
    return v7

    :cond_2
    const/16 v0, -0x10

    if-ge v6, v0, :cond_8

    shr-int/lit8 v0, p1, 0x8

    not-int v0, v0

    int-to-byte v2, v0

    if-nez v2, :cond_4

    add-int/lit8 v0, p3, 0x1

    aget-byte v2, p2, p3

    if-lt v0, p4, :cond_3

    invoke-static {v6, v2}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    move-result v0

    return v0

    :cond_3
    move p3, v0

    :cond_4
    if-gt v2, v5, :cond_6

    const/16 v1, -0x60

    if-ne v6, v3, :cond_7

    if-lt v2, v1, :cond_6

    :cond_5
    :goto_0
    add-int/lit8 v1, p3, 0x1

    aget-byte v0, p2, p3

    if-le v0, v5, :cond_e

    :cond_6
    return v7

    :cond_7
    const/16 v0, -0x13

    if-ne v6, v0, :cond_5

    if-ge v2, v1, :cond_6

    goto :goto_0

    :cond_8
    shr-int/lit8 v0, p1, 0x8

    not-int v0, v0

    int-to-byte v4, v0

    if-nez v4, :cond_9

    add-int/lit8 v2, p3, 0x1

    aget-byte v4, p2, p3

    if-lt v2, p4, :cond_a

    invoke-static {v6, v4}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    move-result v0

    return v0

    :cond_9
    shr-int/lit8 v0, p1, 0x10

    int-to-byte v3, v0

    move v2, p3

    if-nez v3, :cond_c

    :cond_a
    add-int/lit8 v0, v2, 0x1

    aget-byte v3, p2, v2

    if-lt v0, p4, :cond_b

    invoke-static {v6, v4, v3}, Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I

    move-result v0

    return v0

    :cond_b
    move v2, v0

    :cond_c
    if-gt v4, v5, :cond_d

    shl-int/lit8 v1, v6, 0x1c

    add-int/lit8 v0, v4, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_d

    if-gt v3, v5, :cond_d

    add-int/lit8 p3, v2, 0x1

    aget-byte v0, p2, v2

    if-le v0, v5, :cond_f

    :cond_d
    return v7

    :cond_e
    move p3, v1

    :cond_f
    invoke-static {p2, p3, p4}, Lcom/google/protobuf/Utf8$SafeProcessor;->partialIsValidUtf8([BII)I

    move-result v0

    return v0
.end method

.method public partialIsValidUtf8Direct(ILjava/nio/ByteBuffer;II)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8Default(ILjava/nio/ByteBuffer;II)I

    move-result v0

    return v0
.end method
