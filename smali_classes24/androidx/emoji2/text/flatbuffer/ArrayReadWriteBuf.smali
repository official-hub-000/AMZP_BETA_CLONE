.class public Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-array v0, p1, [B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->a:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->a:[B

    return-void
.end method


# virtual methods
.method public final a(II)Ljava/lang/String;
    .locals 13

    iget-object v5, p0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->a:[B

    or-int v2, p1, p2

    array-length v0, v5

    sub-int/2addr v0, p1

    sub-int/2addr v0, p2

    or-int/2addr v2, v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_f

    add-int v3, p1, p2

    new-array v2, p2, [C

    const/4 v6, 0x0

    :goto_0
    if-ge p1, v3, :cond_0

    aget-byte v0, v5, p1

    if-ltz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v1, v6, 0x1

    int-to-char v0, v0

    aput-char v0, v2, v6

    move v6, v1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p1, v3, :cond_e

    add-int/lit8 v8, p1, 0x1

    aget-byte v9, v5, p1

    if-ltz v9, :cond_1

    add-int/lit8 v1, v6, 0x1

    int-to-char v0, v9

    aput-char v0, v2, v6

    move p1, v8

    :goto_2
    move v6, v1

    if-ge p1, v3, :cond_0

    aget-byte v0, v5, p1

    if-ltz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v1, v1, 0x1

    int-to-char v0, v0

    aput-char v0, v2, v6

    goto :goto_2

    :cond_1
    const/16 v12, -0x20

    if-ge v9, v12, :cond_2

    const/4 v0, 0x1

    :goto_3
    const-string v1, "Invalid UTF-8"

    if-eqz v0, :cond_3

    if-ge v8, v3, :cond_9

    add-int/lit8 p1, v8, 0x1

    aget-byte v8, v5, v8

    add-int/lit8 v7, v6, 0x1

    const/16 v0, -0x3e

    if-lt v9, v0, :cond_8

    invoke-static {v8}, Landroidx/emoji2/text/flatbuffer/Utf8$DecodeUtil;->a(B)Z

    move-result v0

    if-nez v0, :cond_7

    and-int/lit8 v0, v9, 0x1f

    shl-int/lit8 v1, v0, 0x6

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v2, v6

    move v6, v7

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/16 v0, -0x10

    if-ge v9, v0, :cond_6

    add-int/lit8 v0, v3, -0x1

    if-ge v8, v0, :cond_b

    add-int/lit8 v0, v8, 0x1

    aget-byte v8, v5, v8

    add-int/lit8 p1, v0, 0x1

    aget-byte v11, v5, v0

    add-int/lit8 v10, v6, 0x1

    invoke-static {v8}, Landroidx/emoji2/text/flatbuffer/Utf8$DecodeUtil;->a(B)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v7, -0x60

    if-ne v9, v12, :cond_5

    if-lt v8, v7, :cond_a

    :cond_4
    :goto_4
    invoke-static {v11}, Landroidx/emoji2/text/flatbuffer/Utf8$DecodeUtil;->a(B)Z

    move-result v0

    if-nez v0, :cond_a

    and-int/lit8 v0, v9, 0xf

    shl-int/lit8 v1, v0, 0xc

    and-int/lit8 v0, v8, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v1, v0

    and-int/lit8 v0, v11, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v2, v6

    move v6, v10

    goto :goto_1

    :cond_5
    const/16 v0, -0x13

    if-ne v9, v0, :cond_4

    if-ge v8, v7, :cond_a

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v3, -0x2

    if-ge v8, v0, :cond_d

    add-int/lit8 v7, v8, 0x1

    aget-byte v12, v5, v8

    add-int/lit8 v0, v7, 0x1

    aget-byte v11, v5, v7

    add-int/lit8 p1, v0, 0x1

    aget-byte v10, v5, v0

    add-int/lit8 v8, v6, 0x1

    invoke-static {v12}, Landroidx/emoji2/text/flatbuffer/Utf8$DecodeUtil;->a(B)Z

    move-result v0

    if-nez v0, :cond_c

    shl-int/lit8 v7, v9, 0x1c

    add-int/lit8 v0, v12, 0x70

    add-int/2addr v7, v0

    shr-int/lit8 v0, v7, 0x1e

    if-nez v0, :cond_c

    invoke-static {v11}, Landroidx/emoji2/text/flatbuffer/Utf8$DecodeUtil;->a(B)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v10}, Landroidx/emoji2/text/flatbuffer/Utf8$DecodeUtil;->a(B)Z

    move-result v0

    if-nez v0, :cond_c

    and-int/lit8 v0, v9, 0x7

    shl-int/lit8 v7, v0, 0x12

    and-int/lit8 v0, v12, 0x3f

    shl-int/lit8 v0, v0, 0xc

    or-int/2addr v7, v0

    and-int/lit8 v0, v11, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v7, v0

    and-int/lit8 v0, v10, 0x3f

    or-int/2addr v7, v0

    ushr-int/lit8 v1, v7, 0xa

    const v0, 0xd7c0

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v2, v6

    and-int/lit16 v1, v7, 0x3ff

    const v0, 0xdc00

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v2, v8

    add-int/lit8 v6, v8, 0x1

    goto/16 :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid UTF-8: Illegal trailing byte in 2 bytes utf"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid UTF-8: Illegal leading byte in 2 bytes utf"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v6}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_f
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    array-length v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "buffer length=%d, index=%d, size=%d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final get(I)B
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->a:[B

    aget-byte v0, v0, p1

    return v0
.end method

.method public final getDouble(I)D
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getFloat(I)F
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final getInt(I)I
    .locals 3

    iget-object v2, p0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->a:[B

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, v2, v0

    shl-int/lit8 v1, v0, 0x18

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    aget-byte v0, v2, p1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method public final getLong(I)J
    .locals 10

    iget-object v6, p0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->a:[B

    add-int/lit8 v1, p1, 0x1

    aget-byte v0, v6, p1

    int-to-long v3, v0

    const-wide/16 v8, 0xff

    and-long/2addr v3, v8

    add-int/lit8 v5, v1, 0x1

    aget-byte v0, v6, v1

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x8

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v7, v5, 0x1

    aget-byte v0, v6, v5

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x10

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v5, v7, 0x1

    aget-byte v0, v6, v7

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x18

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v7, v5, 0x1

    aget-byte v0, v6, v5

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v5, v7, 0x1

    aget-byte v0, v6, v7

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x28

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v2, v5, 0x1

    aget-byte v0, v6, v5

    int-to-long v0, v0

    and-long/2addr v8, v0

    const/16 v0, 0x30

    shl-long/2addr v8, v0

    or-long/2addr v3, v8

    aget-byte v0, v6, v2

    int-to-long v1, v0

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    return-wide v3
.end method

.method public final getShort(I)S
    .locals 3

    iget-object v2, p0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->a:[B

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, v2, v0

    shl-int/lit8 v1, v0, 0x8

    aget-byte v0, v2, p1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    int-to-short v0, v0

    return v0
.end method
