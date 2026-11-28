.class public final Lcom/applovin/shadow/okio/-SegmentedByteString;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT__ByteString_size:I

.field public static final DEFAULT__new_UnsafeCursor:Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    invoke-direct {v0}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;-><init>()V

    sput-object v0, Lcom/applovin/shadow/okio/-SegmentedByteString;->DEFAULT__new_UnsafeCursor:Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    const v0, -0x499602d2

    sput v0, Lcom/applovin/shadow/okio/-SegmentedByteString;->DEFAULT__ByteString_size:I

    return-void
.end method

.method public static final and(BI)I
    .locals 0

    and-int/2addr p0, p1

    return p0
.end method

.method public static final and(BJ)J
    .locals 1

    int-to-long v0, p0

    and-long/2addr v0, p1

    return-wide v0
.end method

.method public static final and(IJ)J
    .locals 1

    int-to-long v0, p0

    and-long/2addr v0, p1

    return-wide v0
.end method

.method public static final arrayRangeEquals([BI[BII)Z
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_1

    add-int v0, v2, p1

    aget-byte v1, p0, v0

    add-int v0, v2, p3

    aget-byte v0, p2, v0

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final checkOffsetAndCount(JJJ)V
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
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " byteCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final getDEFAULT__ByteString_size()I
    .locals 1

    sget v0, Lcom/applovin/shadow/okio/-SegmentedByteString;->DEFAULT__ByteString_size:I

    return v0
.end method

.method public static final getDEFAULT__new_UnsafeCursor()Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;
    .locals 1

    sget-object v0, Lcom/applovin/shadow/okio/-SegmentedByteString;->DEFAULT__new_UnsafeCursor:Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    return-object v0
.end method

.method public static synthetic getDEFAULT__new_UnsafeCursor$annotations()V
    .locals 0

    return-void
.end method

.method public static final leftRotate(II)I
    .locals 2

    shl-int v1, p0, p1

    rsub-int/lit8 v0, p1, 0x20

    ushr-int/2addr p0, v0

    or-int/2addr p0, v1

    return p0
.end method

.method public static final minOf(IJ)J
    .locals 1

    int-to-long v0, p0

    invoke-static {v0, p0, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final minOf(JI)J
    .locals 2

    int-to-long v0, p2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final resolveDefaultParameter(Lcom/applovin/shadow/okio/ByteString;I)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/applovin/shadow/okio/-SegmentedByteString;->DEFAULT__ByteString_size:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public static final resolveDefaultParameter([BI)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/applovin/shadow/okio/-SegmentedByteString;->DEFAULT__ByteString_size:I

    if-ne p1, v0, :cond_0

    array-length v0, p0

    return v0

    :cond_0
    return p1
.end method

.method public static final resolveDefaultParameter(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/applovin/shadow/okio/-SegmentedByteString;->DEFAULT__new_UnsafeCursor:Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    if-ne p0, v0, :cond_0

    new-instance p0, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    invoke-direct {p0}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static final reverseBytes(I)I
    .locals 2

    const/high16 v0, -0x1000000

    and-int/2addr v0, p0

    ushr-int/lit8 v1, v0, 0x18

    const/high16 v0, 0xff0000

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    const v0, 0xff00

    and-int/2addr v0, p0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    and-int/lit16 v0, p0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public static final reverseBytes(J)J
    .locals 8

    const-wide/high16 v6, -0x100000000000000L

    and-long/2addr v6, p0

    const/16 v5, 0x38

    ushr-long/2addr v6, v5

    const-wide/high16 v0, 0xff000000000000L

    and-long/2addr v0, p0

    const/16 v4, 0x28

    ushr-long/2addr v0, v4

    or-long/2addr v6, v0

    const-wide v0, 0xff0000000000L

    and-long/2addr v0, p0

    const/16 v3, 0x18

    ushr-long/2addr v0, v3

    or-long/2addr v6, v0

    const-wide v0, 0xff00000000L

    and-long/2addr v0, p0

    const/16 v2, 0x8

    ushr-long/2addr v0, v2

    or-long/2addr v6, v0

    const-wide v0, 0xff000000L

    and-long/2addr v0, p0

    shl-long/2addr v0, v2

    or-long/2addr v6, v0

    const-wide/32 v0, 0xff0000

    and-long/2addr v0, p0

    shl-long/2addr v0, v3

    or-long/2addr v6, v0

    const-wide/32 v0, 0xff00

    and-long/2addr v0, p0

    shl-long/2addr v0, v4

    or-long/2addr v6, v0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    shl-long/2addr p0, v5

    or-long/2addr p0, v6

    return-wide p0
.end method

.method public static final reverseBytes(S)S
    .locals 2

    const v0, 0xffff

    and-int/2addr p0, v0

    const v0, 0xff00

    and-int/2addr v0, p0

    ushr-int/lit8 v1, v0, 0x8

    and-int/lit16 v0, p0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    return v0
.end method

.method public static final rightRotate(JI)J
    .locals 3

    ushr-long v1, p0, p2

    rsub-int/lit8 v0, p2, 0x40

    shl-long/2addr p0, v0

    or-long/2addr p0, v1

    return-wide p0
.end method

.method public static final shl(BI)I
    .locals 0

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final shr(BI)I
    .locals 0

    shr-int/2addr p0, p1

    return p0
.end method

.method public static final toHexString(B)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [C

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v1

    shr-int/lit8 v0, p0, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v1, v1, v0

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v1

    and-int/lit8 v0, p0, 0xf

    aget-char v1, v1, v0

    const/4 v0, 0x1

    aput-char v1, v2, v0

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsJVMKt;->concatToString([C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final toHexString(I)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    const-string v0, "0"

    return-object v0

    :cond_0
    const/16 v4, 0x8

    new-array v3, v4, [C

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v1

    shr-int/lit8 v0, p0, 0x1c

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v1, v0

    const/4 v2, 0x0

    aput-char v0, v3, v2

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v1

    shr-int/lit8 v0, p0, 0x18

    and-int/lit8 v0, v0, 0xf

    aget-char v1, v1, v0

    const/4 v0, 0x1

    aput-char v1, v3, v0

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v1

    shr-int/lit8 v0, p0, 0x14

    and-int/lit8 v0, v0, 0xf

    aget-char v1, v1, v0

    const/4 v0, 0x2

    aput-char v1, v3, v0

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v1

    shr-int/lit8 v0, p0, 0x10

    and-int/lit8 v0, v0, 0xf

    aget-char v1, v1, v0

    const/4 v0, 0x3

    aput-char v1, v3, v0

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v1

    shr-int/lit8 v0, p0, 0xc

    and-int/lit8 v0, v0, 0xf

    aget-char v1, v1, v0

    const/4 v0, 0x4

    aput-char v1, v3, v0

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v1

    shr-int/lit8 v0, p0, 0x8

    and-int/lit8 v0, v0, 0xf

    aget-char v1, v1, v0

    const/4 v0, 0x5

    aput-char v1, v3, v0

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v1

    shr-int/lit8 v0, p0, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v1, v1, v0

    const/4 v0, 0x6

    aput-char v1, v3, v0

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v1

    and-int/lit8 v0, p0, 0xf

    aget-char v1, v1, v0

    const/4 v0, 0x7

    aput-char v1, v3, v0

    :goto_0
    aget-char v1, v3, v2

    const/16 v0, 0x30

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->concatToString([CII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final toHexString(J)Ljava/lang/String;
    .locals 13

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const-string v0, "0"

    return-object v0

    :cond_0
    const/16 v6, 0x10

    new-array v5, v6, [C

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v3

    const/16 v0, 0x3c

    shr-long v1, p0, v0

    const-wide/16 v11, 0xf

    and-long/2addr v1, v11

    long-to-int v0, v1

    aget-char v0, v3, v0

    const/4 v4, 0x0

    aput-char v0, v5, v4

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v3

    const/16 v0, 0x38

    shr-long v1, p0, v0

    and-long/2addr v1, v11

    long-to-int v0, v1

    aget-char v1, v3, v0

    const/4 v0, 0x1

    aput-char v1, v5, v0

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v3

    const/16 v0, 0x34

    shr-long v1, p0, v0

    and-long/2addr v1, v11

    long-to-int v0, v1

    aget-char v1, v3, v0

    const/4 v0, 0x2

    aput-char v1, v5, v0

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v7

    const/16 v3, 0x30

    shr-long v0, p0, v3

    and-long/2addr v0, v11

    long-to-int v2, v0

    aget-char v1, v7, v2

    const/4 v0, 0x3

    aput-char v1, v5, v0

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v7

    const/16 v0, 0x2c

    shr-long v0, p0, v0

    and-long/2addr v0, v11

    long-to-int v2, v0

    aget-char v0, v7, v2

    const/4 v10, 0x4

    aput-char v0, v5, v10

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v7

    const/16 v0, 0x28

    shr-long v0, p0, v0

    and-long/2addr v0, v11

    long-to-int v2, v0

    aget-char v1, v7, v2

    const/4 v0, 0x5

    aput-char v1, v5, v0

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v7

    const/16 v0, 0x24

    shr-long v0, p0, v0

    and-long/2addr v0, v11

    long-to-int v2, v0

    aget-char v1, v7, v2

    const/4 v0, 0x6

    aput-char v1, v5, v0

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v7

    const/16 v0, 0x20

    shr-long v0, p0, v0

    and-long/2addr v0, v11

    long-to-int v2, v0

    aget-char v1, v7, v2

    const/4 v0, 0x7

    aput-char v1, v5, v0

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v7

    const/16 v0, 0x1c

    shr-long v0, p0, v0

    and-long/2addr v0, v11

    long-to-int v2, v0

    aget-char v0, v7, v2

    const/16 v9, 0x8

    aput-char v0, v5, v9

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v7

    const/16 v0, 0x18

    shr-long v0, p0, v0

    and-long/2addr v0, v11

    long-to-int v2, v0

    aget-char v1, v7, v2

    const/16 v0, 0x9

    aput-char v1, v5, v0

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v7

    const/16 v0, 0x14

    shr-long v0, p0, v0

    and-long/2addr v0, v11

    long-to-int v2, v0

    aget-char v1, v7, v2

    const/16 v0, 0xa

    aput-char v1, v5, v0

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v7

    shr-long v0, p0, v6

    and-long/2addr v0, v11

    long-to-int v2, v0

    aget-char v1, v7, v2

    const/16 v0, 0xb

    aput-char v1, v5, v0

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v8

    const/16 v7, 0xc

    shr-long v0, p0, v7

    and-long/2addr v0, v11

    long-to-int v2, v0

    aget-char v0, v8, v2

    aput-char v0, v5, v7

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v7

    shr-long v0, p0, v9

    and-long/2addr v0, v11

    long-to-int v2, v0

    aget-char v1, v7, v2

    const/16 v0, 0xd

    aput-char v1, v5, v0

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v7

    shr-long v1, p0, v10

    and-long/2addr v1, v11

    long-to-int v0, v1

    aget-char v1, v7, v0

    const/16 v0, 0xe

    aput-char v1, v5, v0

    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v1

    and-long/2addr p0, v11

    long-to-int v0, p0

    aget-char v1, v1, v0

    const/16 v0, 0xf

    aput-char v1, v5, v0

    :goto_0
    aget-char v0, v5, v4

    if-ne v0, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5, v4, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->concatToString([CII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final xor(BB)B
    .locals 0

    xor-int/2addr p0, p1

    int-to-byte p0, p0

    return p0
.end method
