.class public Lcom/mbridge/msdk/foundation/tools/a0;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field public b:I

.field public c:[C


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-array v1, p1, [B

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/mbridge/msdk/foundation/tools/a0;-><init>([BI)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/foundation/tools/a0;-><init>([BI)V

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->c:[C

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    iput p2, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    return-void
.end method

.method private a(I)Ljava/lang/String;
    .locals 11

    const/16 v0, 0x800

    if-le p1, v0, :cond_0

    new-instance v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    iget v1, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v1, p1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v3

    :cond_0
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/foundation/tools/a0;->c(I)[C

    move-result-object v6

    iget-object v7, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    iget v3, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    add-int/2addr p1, v3

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, p1, :cond_4

    add-int/lit8 v2, v3, 0x1

    aget-byte v10, v7, v3

    if-lez v10, :cond_1

    add-int/lit8 v1, v4, 0x1

    int-to-char v0, v10

    aput-char v0, v6, v4

    move v3, v2

    move v4, v1

    goto :goto_0

    :cond_1
    const/16 v0, -0x20

    if-ge v10, v0, :cond_2

    add-int/lit8 v3, v2, 0x1

    aget-byte v8, v7, v2

    add-int/lit8 v2, v4, 0x1

    and-int/lit8 v0, v10, 0x1f

    shl-int/lit8 v1, v0, 0x6

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v6, v4

    move v4, v2

    goto :goto_0

    :cond_2
    const/16 v0, -0x10

    if-ge v10, v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    aget-byte v9, v7, v2

    add-int/lit8 v3, v0, 0x1

    aget-byte v8, v7, v0

    add-int/lit8 v2, v4, 0x1

    and-int/lit8 v0, v10, 0xf

    shl-int/lit8 v1, v0, 0xc

    and-int/lit8 v0, v9, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v1, v0

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v6, v4

    move v4, v2

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v2, 0x1

    aget-byte v9, v7, v2

    add-int/lit8 v0, v1, 0x1

    aget-byte v2, v7, v1

    add-int/lit8 v3, v0, 0x1

    aget-byte v1, v7, v0

    and-int/lit8 v0, v10, 0x7

    shl-int/lit8 v8, v0, 0x12

    and-int/lit8 v0, v9, 0x3f

    shl-int/lit8 v0, v0, 0xc

    or-int/2addr v8, v0

    and-int/lit8 v0, v2, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v8, v0

    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v8, v0

    add-int/lit8 v2, v4, 0x1

    ushr-int/lit8 v1, v8, 0xa

    const v0, 0xd7c0

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v6, v4

    add-int/lit8 v4, v2, 0x1

    and-int/lit16 v1, v8, 0x3ff

    const v0, 0xdc00

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v6, v2

    goto :goto_0

    :cond_4
    if-gt v3, p1, :cond_5

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v5, v4}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid String"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private a(Ljava/lang/String;)V
    .locals 9

    iget-object v5, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    iget v2, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v6, 0x80

    if-ge v8, v6, :cond_0

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v8

    aput-byte v0, v5, v2

    move v3, v7

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x800

    if-ge v8, v0, :cond_1

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, v8, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v5, v2

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    move v3, v7

    goto :goto_0

    :cond_1
    const v0, 0xd800

    if-lt v8, v0, :cond_2

    const v0, 0xdfff

    if-le v8, v0, :cond_3

    :cond_2
    add-int/lit8 v3, v2, 0x1

    ushr-int/lit8 v0, v8, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    aput-byte v0, v5, v2

    add-int/lit8 v1, v3, 0x1

    ushr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    move v3, v7

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v7, 0x1

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    shl-int/lit8 v7, v8, 0xa

    add-int/2addr v7, v0

    const v0, -0x35fdc00

    add-int/2addr v7, v0

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, v7, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, v5, v2

    add-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v0, v7, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v5, v2

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v7, 0x3f

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    goto/16 :goto_0

    :cond_4
    iput v2, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    return-void
.end method

.method public static b(Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v0, v4, :cond_4

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    :goto_1
    move v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x800

    if-ge v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_1
    const v0, 0xd800

    if-lt v1, v0, :cond_2

    const v0, 0xdfff

    if-le v1, v0, :cond_3

    :cond_2
    add-int/lit8 v3, v3, 0x3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v2, 0x1

    add-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_4
    return v3
.end method

.method private c(I)[C
    .locals 2

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->c:[C

    const/16 v1, 0x800

    if-nez v0, :cond_2

    const/16 v0, 0x100

    if-gt p1, v0, :cond_1

    new-array v0, v0, [C

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->c:[C

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->c:[C

    return-object v0

    :cond_1
    new-array v0, v1, [C

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->c:[C

    goto :goto_0

    :cond_2
    array-length v0, v0

    if-ge v0, p1, :cond_0

    new-array v0, v1, [C

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->c:[C

    goto :goto_0
.end method

.method public static f(I)I
    .locals 1

    shr-int/lit8 v0, p0, 0x7

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    shr-int/lit8 v0, p0, 0xe

    if-nez v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    shr-int/lit8 v0, p0, 0x15

    if-nez v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    shr-int/lit8 v0, p0, 0x1c

    if-nez v0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    const/4 v0, 0x5

    return v0
.end method


# virtual methods
.method public a()B
    .locals 3

    iget-object v2, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    iget v1, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    aget-byte v0, v2, v1

    return v0
.end method

.method public a(II)J
    .locals 9

    const-wide/16 v7, 0x0

    if-gtz p2, :cond_0

    return-wide v7

    :cond_0
    shr-int/lit8 v5, p2, 0x3

    and-int/lit8 v4, p2, 0x7

    const/4 v6, 0x0

    move v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    invoke-virtual {p0, v3}, Lcom/mbridge/msdk/foundation/tools/a0;->d(I)J

    move-result-wide v0

    xor-long/2addr v7, v0

    add-int/lit8 v3, v3, 0x8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    shl-int/lit8 v5, v4, 0x3

    :goto_1
    if-ge v6, v5, :cond_2

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    add-int/lit8 v4, v3, 0x1

    aget-byte v0, v0, v3

    int-to-long v2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    shl-long/2addr v2, v6

    xor-long/2addr v7, v2

    add-int/lit8 v6, v6, 0x8

    move v3, v4

    goto :goto_1

    :cond_2
    and-int/lit8 v0, p1, 0x7

    shl-int/lit8 v0, v0, 0x3

    shl-long v1, v7, v0

    rsub-int/lit8 v0, v0, 0x40

    ushr-long/2addr v7, v0

    or-long/2addr v7, v1

    return-wide v7
.end method

.method public final a(B)V
    .locals 3

    iget-object v2, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    iget v1, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    aput-byte p1, v2, v1

    return-void
.end method

.method public a(IJ)V
    .locals 6

    iget-object v4, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    add-int/lit8 v3, p1, 0x1

    long-to-int v0, p2

    int-to-byte v0, v0

    aput-byte v0, v4, p1

    add-int/lit8 v5, v3, 0x1

    const/16 v0, 0x8

    shr-long v1, p2, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v3, v5, 0x1

    const/16 v0, 0x10

    shr-long v1, p2, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    add-int/lit8 v5, v3, 0x1

    const/16 v0, 0x18

    shr-long v1, p2, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v3, v5, 0x1

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    add-int/lit8 v5, v3, 0x1

    const/16 v0, 0x28

    shr-long v1, p2, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v3, v5, 0x1

    const/16 v0, 0x30

    shr-long v1, p2, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    const/16 v0, 0x38

    shr-long/2addr p2, v0

    long-to-int v0, p2

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    return-void
.end method

.method public a(J)V
    .locals 1

    iget v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    invoke-virtual {p0, v0, p1, p2}, Lcom/mbridge/msdk/foundation/tools/a0;->a(IJ)V

    iget v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    return-void
.end method

.method public a(S)V
    .locals 4

    iget-object v3, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    iget v2, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, p1

    aput-byte v0, v3, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    shr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    return-void
.end method

.method public a([B)V
    .locals 4

    array-length v3, p1

    if-lez v3, :cond_0

    iget-object v2, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    iget v1, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    :cond_0
    return-void
.end method

.method public b()D
    .locals 2

    invoke-virtual {p0}, Lcom/mbridge/msdk/foundation/tools/a0;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public b(II)V
    .locals 4

    iget-object v3, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    add-int/lit8 v1, p1, 0x1

    int-to-byte v0, p2

    aput-byte v0, v3, p1

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, p2, 0x8

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, p2, 0x10

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    shr-int/lit8 v0, p2, 0x18

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    return-void
.end method

.method public b(I)[B
    .locals 4

    new-array v3, p1, [B

    iget-object v2, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    iget v1, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    return-object v3
.end method

.method public c()F
    .locals 1

    invoke-virtual {p0}, Lcom/mbridge/msdk/foundation/tools/a0;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public c(II)I
    .locals 3

    :goto_0
    and-int/lit8 v0, p2, -0x80

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    add-int/lit8 v1, p1, 0x1

    and-int/lit8 v0, p2, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, p1

    ushr-int/lit8 p2, p2, 0x7

    move p1, v1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    add-int/lit8 v1, p1, 0x1

    int-to-byte v0, p2

    aput-byte v0, v2, p1

    return v1
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/foundation/tools/a0;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d()I
    .locals 5

    iget-object v4, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    iget v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v4, v0

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, v4, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v3, v0

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v3, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    aget-byte v0, v4, v1

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v3

    return v0
.end method

.method public d(I)J
    .locals 10

    iget-object v6, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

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

.method public e()J
    .locals 3

    iget v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/tools/a0;->d(I)J

    move-result-wide v1

    iget v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    return-wide v1
.end method

.method public e(I)Ljava/lang/String;
    .locals 2

    if-gez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/foundation/tools/a0;->a(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    return-object v1
.end method

.method public f()S
    .locals 4

    iget-object v3, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    iget v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v3, v0

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    aget-byte v0, v3, v2

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    return v0
.end method

.method public g()I
    .locals 5

    iget-object v4, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    iget v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    aget-byte v1, v4, v0

    shr-int/lit8 v0, v1, 0x7

    if-nez v0, :cond_0

    return v1

    :cond_0
    and-int/lit8 v2, v1, 0x7f

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    aget-byte v0, v4, v3

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0xe

    if-nez v0, :cond_1

    return v2

    :cond_1
    and-int/lit16 v3, v2, 0x3fff

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    aget-byte v0, v4, v1

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr v3, v0

    shr-int/lit8 v0, v3, 0x15

    if-nez v0, :cond_2

    return v3

    :cond_2
    const v0, 0x1fffff

    and-int/2addr v3, v0

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    aget-byte v0, v4, v2

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr v3, v0

    shr-int/lit8 v0, v3, 0x1c

    if-nez v0, :cond_3

    return v3

    :cond_3
    const v0, 0xfffffff

    and-int/2addr v3, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    aget-byte v0, v4, v1

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr v0, v3

    return v0
.end method

.method public g(I)V
    .locals 4

    iget-object v3, p0, Lcom/mbridge/msdk/foundation/tools/a0;->a:[B

    iget v2, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, p1

    aput-byte v0, v3, v2

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    shr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    return-void
.end method

.method public h(I)V
    .locals 1

    iget v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    invoke-virtual {p0, v0, p1}, Lcom/mbridge/msdk/foundation/tools/a0;->c(II)I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/foundation/tools/a0;->b:I

    return-void
.end method
