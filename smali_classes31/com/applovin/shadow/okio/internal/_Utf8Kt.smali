.class public final Lcom/applovin/shadow/okio/internal/_Utf8Kt;
.super Ljava/lang/Object;


# direct methods
.method public static final commonAsUtf8ToByteArray(Ljava/lang/String;)[B
    .locals 12

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    new-array v5, v0, [B

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_8

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v7, 0x80

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    move v2, v6

    :cond_0
    :goto_1
    if-ge v6, v4, :cond_7

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gez v0, :cond_1

    int-to-byte v0, v8

    add-int/lit8 v8, v2, 0x1

    aput-byte v0, v5, v2

    add-int/lit8 v6, v6, 0x1

    :goto_2
    move v2, v8

    if-ge v6, v4, :cond_0

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    add-int/lit8 v8, v8, 0x1

    aput-byte v0, v5, v2

    move v6, v1

    goto :goto_2

    :cond_1
    const/16 v0, 0x800

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gez v0, :cond_2

    shr-int/lit8 v0, v8, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    add-int/lit8 v1, v2, 0x1

    aput-byte v0, v5, v2

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v0, v7

    int-to-byte v0, v0

    add-int/lit8 v8, v1, 0x1

    aput-byte v0, v5, v1

    :goto_3
    add-int/lit8 v6, v6, 0x1

    :goto_4
    move v2, v8

    goto :goto_1

    :cond_2
    const v0, 0xd800

    const v11, 0xe000

    if-gt v0, v8, :cond_3

    if-ge v8, v11, :cond_3

    const/4 v0, 0x1

    const/16 v10, 0x3f

    if-nez v0, :cond_4

    :cond_3
    shr-int/lit8 v0, v8, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    add-int/lit8 v9, v2, 0x1

    aput-byte v0, v5, v2

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v7

    int-to-byte v0, v0

    add-int/lit8 v1, v9, 0x1

    aput-byte v0, v5, v9

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v0, v7

    int-to-byte v0, v0

    add-int/lit8 v8, v1, 0x1

    aput-byte v0, v5, v1

    goto :goto_3

    :cond_4
    const v0, 0xdbff

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gtz v0, :cond_5

    add-int/lit8 v9, v6, 0x1

    if-le v4, v9, :cond_5

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v0, 0xdc00

    if-gt v0, v1, :cond_5

    if-ge v1, v11, :cond_5

    shl-int/lit8 v8, v8, 0xa

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/2addr v8, v0

    const v0, -0x35fdc00

    add-int/2addr v8, v0

    shr-int/lit8 v0, v8, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    add-int/lit8 v1, v2, 0x1

    aput-byte v0, v5, v2

    shr-int/lit8 v0, v8, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v7

    int-to-byte v0, v0

    add-int/lit8 v2, v1, 0x1

    aput-byte v0, v5, v1

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v7

    int-to-byte v0, v0

    add-int/lit8 v1, v2, 0x1

    aput-byte v0, v5, v2

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v0, v7

    int-to-byte v0, v0

    add-int/lit8 v8, v1, 0x1

    aput-byte v0, v5, v1

    add-int/lit8 v6, v6, 0x2

    goto :goto_4

    :cond_5
    add-int/lit8 v8, v2, 0x1

    aput-byte v10, v5, v2

    goto :goto_3

    :cond_6
    int-to-byte v0, v1

    aput-byte v0, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final commonToUtf8String([BII)Ljava/lang/String;
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_19

    array-length v0, p0

    if-gt p2, v0, :cond_19

    if-gt p1, p2, :cond_19

    sub-int v0, p2, p1

    new-array v4, v0, [C

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge p1, p2, :cond_18

    aget-byte v8, p0, p1

    if-ltz v8, :cond_1

    int-to-char v0, v8

    add-int/lit8 v1, v2, 0x1

    aput-char v0, v4, v2

    add-int/lit8 p1, p1, 0x1

    :goto_1
    move v2, v1

    if-ge p1, p2, :cond_0

    aget-byte v0, p0, p1

    if-ltz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    int-to-char v0, v0

    add-int/lit8 v1, v1, 0x1

    aput-char v0, v4, v2

    goto :goto_1

    :cond_1
    shr-int/lit8 v0, v8, 0x5

    const/4 v1, -0x2

    const/16 v9, 0x80

    const v5, 0xfffd

    if-ne v0, v1, :cond_3

    add-int/lit8 v0, p1, 0x1

    if-gt p2, v0, :cond_12

    int-to-char v0, v5

    add-int/lit8 v1, v2, 0x1

    aput-char v0, v4, v2

    :cond_2
    :goto_2
    move v2, v1

    :goto_3
    const/4 v0, 0x1

    :goto_4
    add-int/2addr p1, v0

    goto :goto_0

    :cond_3
    shr-int/lit8 v0, v8, 0x4

    const v7, 0xe000

    const v6, 0xd800

    if-ne v0, v1, :cond_4

    add-int/lit8 v10, p1, 0x2

    if-gt p2, v10, :cond_b

    int-to-char v0, v5

    add-int/lit8 v1, v2, 0x1

    aput-char v0, v4, v2

    add-int/lit8 v0, p1, 0x1

    if-le p2, v0, :cond_2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xc0

    if-ne v0, v9, :cond_2

    goto/16 :goto_9

    :cond_4
    shr-int/lit8 v0, v8, 0x3

    if-ne v0, v1, :cond_17

    add-int/lit8 v1, p1, 0x3

    if-gt p2, v1, :cond_5

    add-int/lit8 v1, v2, 0x1

    aput-char v5, v4, v2

    add-int/lit8 v0, p1, 0x1

    if-le p2, v0, :cond_16

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xc0

    if-ne v0, v9, :cond_16

    add-int/lit8 v0, p1, 0x2

    if-le p2, v0, :cond_11

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xc0

    if-ne v0, v9, :cond_11

    :goto_5
    move v2, v1

    goto/16 :goto_8

    :cond_5
    add-int/lit8 v0, p1, 0x1

    aget-byte v10, p0, v0

    and-int/lit16 v0, v10, 0xc0

    if-ne v0, v9, :cond_15

    add-int/lit8 v0, p1, 0x2

    aget-byte v11, p0, v0

    and-int/lit16 v0, v11, 0xc0

    if-ne v0, v9, :cond_10

    aget-byte v1, p0, v1

    and-int/lit16 v0, v1, 0xc0

    if-ne v0, v9, :cond_a

    const v0, 0x381f80

    xor-int/2addr v1, v0

    shl-int/lit8 v0, v11, 0x6

    xor-int/2addr v1, v0

    shl-int/lit8 v0, v10, 0xc

    xor-int/2addr v1, v0

    shl-int/lit8 v8, v8, 0x12

    xor-int/2addr v8, v1

    const v0, 0x10ffff

    if-le v8, v0, :cond_6

    add-int/lit8 v1, v2, 0x1

    aput-char v5, v4, v2

    :goto_6
    const/4 v0, 0x4

    move v2, v1

    goto :goto_4

    :cond_6
    if-gt v6, v8, :cond_8

    if-ge v8, v7, :cond_7

    add-int/lit8 v1, v2, 0x1

    aput-char v5, v4, v2

    goto :goto_6

    :cond_7
    const/high16 v0, 0x10000

    if-ge v8, v0, :cond_9

    :cond_8
    add-int/lit8 v1, v2, 0x1

    aput-char v5, v4, v2

    goto :goto_6

    :cond_9
    ushr-int/lit8 v1, v8, 0xa

    const v0, 0xd7c0

    add-int/2addr v1, v0

    int-to-char v0, v1

    add-int/lit8 v5, v2, 0x1

    aput-char v0, v4, v2

    and-int/lit16 v1, v8, 0x3ff

    const v0, 0xdc00

    add-int/2addr v1, v0

    int-to-char v0, v1

    add-int/lit8 v1, v5, 0x1

    aput-char v0, v4, v5

    goto :goto_6

    :cond_a
    add-int/lit8 v1, v2, 0x1

    aput-char v5, v4, v2

    goto :goto_5

    :cond_b
    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, v0

    and-int/lit16 v0, v1, 0xc0

    if-ne v0, v9, :cond_f

    aget-byte v10, p0, v10

    and-int/lit16 v0, v10, 0xc0

    if-ne v0, v9, :cond_e

    const v0, -0x1e080

    xor-int/2addr v10, v0

    shl-int/lit8 v0, v1, 0x6

    xor-int/2addr v10, v0

    shl-int/lit8 v1, v8, 0xc

    xor-int/2addr v1, v10

    const/16 v0, 0x800

    if-ge v1, v0, :cond_c

    int-to-char v0, v5

    add-int/lit8 v1, v2, 0x1

    aput-char v0, v4, v2

    :goto_7
    move v2, v1

    :goto_8
    const/4 v0, 0x3

    goto/16 :goto_4

    :cond_c
    if-gt v6, v1, :cond_d

    if-ge v1, v7, :cond_d

    int-to-char v0, v5

    add-int/lit8 v1, v2, 0x1

    aput-char v0, v4, v2

    goto :goto_7

    :cond_d
    int-to-char v0, v1

    add-int/lit8 v1, v2, 0x1

    aput-char v0, v4, v2

    goto :goto_7

    :cond_e
    int-to-char v0, v5

    add-int/lit8 v1, v2, 0x1

    aput-char v0, v4, v2

    goto :goto_9

    :cond_f
    int-to-char v0, v5

    add-int/lit8 v1, v2, 0x1

    aput-char v0, v4, v2

    goto/16 :goto_2

    :cond_10
    add-int/lit8 v1, v2, 0x1

    aput-char v5, v4, v2

    :cond_11
    move v2, v1

    goto :goto_a

    :cond_12
    aget-byte v1, p0, v0

    and-int/lit16 v0, v1, 0xc0

    if-ne v0, v9, :cond_14

    xor-int/lit16 v1, v1, 0xf80

    shl-int/lit8 v0, v8, 0x6

    xor-int/2addr v0, v1

    if-ge v0, v9, :cond_13

    int-to-char v0, v5

    add-int/lit8 v1, v2, 0x1

    aput-char v0, v4, v2

    :goto_9
    move v2, v1

    :goto_a
    const/4 v0, 0x2

    goto/16 :goto_4

    :cond_13
    int-to-char v0, v0

    add-int/lit8 v1, v2, 0x1

    aput-char v0, v4, v2

    goto :goto_9

    :cond_14
    int-to-char v0, v5

    add-int/lit8 v1, v2, 0x1

    aput-char v0, v4, v2

    goto/16 :goto_2

    :cond_15
    add-int/lit8 v1, v2, 0x1

    aput-char v5, v4, v2

    :cond_16
    move v2, v1

    goto/16 :goto_3

    :cond_17
    add-int/lit8 v0, v2, 0x1

    aput-char v5, v4, v2

    add-int/lit8 p1, p1, 0x1

    move v2, v0

    goto/16 :goto_0

    :cond_18
    invoke-static {v4, v3, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->concatToString([CII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " beginIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " endIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic commonToUtf8String$default([BIIILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    array-length p2, p0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/applovin/shadow/okio/internal/_Utf8Kt;->commonToUtf8String([BII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
