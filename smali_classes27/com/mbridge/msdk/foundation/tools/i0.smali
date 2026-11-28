.class public Lcom/mbridge/msdk/foundation/tools/i0;
.super Ljava/lang/Object;


# static fields
.field public static final a:[C

.field public static final b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sput-object v2, Lcom/mbridge/msdk/foundation/tools/i0;->a:[C

    const/16 v0, 0x100

    new-array v1, v0, [I

    sput-object v1, Lcom/mbridge/msdk/foundation/tools/i0;->b:[I

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    array-length v4, v2

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    sget-object v1, Lcom/mbridge/msdk/foundation/tools/i0;->b:[I

    sget-object v0, Lcom/mbridge/msdk/foundation/tools/i0;->a:[C

    aget-char v0, v0, v2

    aput v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/i0;->b:[I

    const/16 v0, 0x3d

    aput v3, v1, v0

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/mbridge/msdk/foundation/tools/i0;->b(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    array-length v0, p0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_0

    new-array v0, v6, [B

    return-object v0

    :cond_0
    add-int/lit8 v8, v4, -0x1

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_1

    sget-object v1, Lcom/mbridge/msdk/foundation/tools/i0;->b:[I

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    and-int/lit16 v0, v0, 0xff

    aget v0, v1, v0

    if-gez v0, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-lez v8, :cond_2

    sget-object v1, Lcom/mbridge/msdk/foundation/tools/i0;->b:[I

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    and-int/lit16 v0, v0, 0xff

    aget v0, v1, v0

    if-gez v0, :cond_2

    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x3d

    const/4 v3, 0x1

    if-ne v0, v1, :cond_7

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v13, 0x2

    :goto_2
    sub-int v0, v8, v9

    add-int/lit8 v2, v0, 0x1

    const/16 v0, 0x4c

    if-le v4, v0, :cond_5

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_4

    div-int/lit8 v12, v2, 0x4e

    :goto_3
    shl-int/2addr v12, v3

    :goto_4
    sub-int/2addr v2, v12

    mul-int/lit8 v0, v2, 0x6

    shr-int/lit8 v5, v0, 0x3

    sub-int/2addr v5, v13

    new-array v4, v5, [B

    div-int/lit8 v0, v5, 0x3

    mul-int/lit8 v7, v0, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_3
    :goto_5
    if-ge v3, v7, :cond_8

    sget-object v10, Lcom/mbridge/msdk/foundation/tools/i0;->b:[I

    add-int/lit8 v1, v9, 0x1

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget v0, v10, v0

    shl-int/lit8 v11, v0, 0x12

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget v0, v10, v0

    shl-int/lit8 v0, v0, 0xc

    or-int/2addr v11, v0

    add-int/lit8 v1, v9, 0x1

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget v0, v10, v0

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v11, v0

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget v0, v10, v0

    or-int/2addr v11, v0

    add-int/lit8 v10, v3, 0x1

    shr-int/lit8 v0, v11, 0x10

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v1, v10, 0x1

    shr-int/lit8 v0, v11, 0x8

    int-to-byte v0, v0

    aput-byte v0, v4, v10

    add-int/lit8 v3, v1, 0x1

    int-to-byte v0, v11

    aput-byte v0, v4, v1

    if-lez v12, :cond_3

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x13

    if-ne v2, v0, :cond_3

    add-int/lit8 v9, v9, 0x2

    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    goto :goto_4

    :cond_6
    const/4 v13, 0x1

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    goto :goto_2

    :cond_8
    if-ge v3, v5, :cond_a

    const/4 v7, 0x0

    :goto_6
    sub-int v0, v8, v13

    if-gt v9, v0, :cond_9

    sget-object v1, Lcom/mbridge/msdk/foundation/tools/i0;->b:[I

    add-int/lit8 v2, v9, 0x1

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget v1, v1, v0

    mul-int/lit8 v0, v7, 0x6

    rsub-int/lit8 v0, v0, 0x12

    shl-int/2addr v1, v0

    or-int/2addr v6, v1

    add-int/lit8 v7, v7, 0x1

    move v9, v2

    goto :goto_6

    :cond_9
    const/16 v2, 0x10

    :goto_7
    if-ge v3, v5, :cond_a

    add-int/lit8 v1, v3, 0x1

    shr-int v0, v6, v2

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v2, v2, -0x8

    move v3, v1

    goto :goto_7

    :cond_a
    return-object v4
.end method
