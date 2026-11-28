.class public final LX/4X4;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;II)Ljava/net/InetAddress;
    .locals 13

    const/16 v1, 0x10

    new-array v4, v1, [B

    const/4 v7, -0x1

    const/4 v3, -0x1

    const/4 v11, -0x1

    const/4 v6, 0x0

    :goto_0
    const/4 v12, 0x0

    if-ge p1, p2, :cond_9

    if-ne v6, v1, :cond_0

    return-object v12

    :cond_0
    add-int/lit8 v2, p1, 0x2

    const/16 v8, 0xff

    const/4 v5, 0x4

    if-gt v2, p2, :cond_3

    const-string v0, "::"

    invoke-static {p0, v0, p1}, LX/2yG;->T(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v3, v7, :cond_1

    return-object v12

    :cond_1
    add-int/lit8 v6, v6, 0x2

    if-ne v2, p2, :cond_2

    move v3, v6

    goto :goto_3

    :cond_2
    move v3, v6

    move v11, v2

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    const-string v0, ":"

    invoke-static {p0, v0, p1}, LX/2yG;->T(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 p1, p1, 0x1

    :cond_4
    move v11, p1

    :goto_1
    move p1, v11

    const/4 v2, 0x0

    :goto_2
    if-ge p1, p2, :cond_5

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lwc/e;->q(C)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    shl-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    sub-int v0, p1, v11

    if-eqz v0, :cond_6

    if-le v0, v5, :cond_7

    :cond_6
    return-object v12

    :cond_7
    add-int/lit8 v1, v6, 0x1

    ushr-int/lit8 v0, v2, 0x8

    and-int/2addr v0, v8

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    add-int/lit8 v6, v1, 0x1

    and-int/lit16 v0, v2, 0xff

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    const/16 v1, 0x10

    const/4 v7, -0x1

    goto :goto_0

    :cond_8
    add-int/lit8 v0, v7, 0x4

    if-ne v5, v0, :cond_b

    add-int/lit8 v6, v6, 0x2

    :cond_9
    :goto_3
    if-eq v6, v1, :cond_15

    const/4 v0, -0x1

    if-ne v3, v0, :cond_14

    return-object v12

    :cond_a
    const-string v0, "."

    invoke-static {p0, v0, p1}, LX/2yG;->T(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v7, v6, -0x2

    move v5, v7

    :goto_4
    if-ge v11, p2, :cond_8

    if-ne v5, v1, :cond_c

    :cond_b
    :goto_5
    return-object v12

    :cond_c
    if-eq v5, v7, :cond_e

    invoke-virtual {p0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_d

    goto :goto_5

    :cond_d
    add-int/lit8 v11, v11, 0x1

    :cond_e
    move v2, v11

    const/4 v0, 0x0

    :goto_6
    if-ge v2, p2, :cond_f

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v9, 0x30

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v1

    if-ltz v1, :cond_f

    const/16 v1, 0x39

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v1

    if-lez v1, :cond_10

    :cond_f
    sub-int v1, v2, v11

    if-nez v1, :cond_13

    goto :goto_5

    :cond_10
    if-nez v0, :cond_11

    if-eq v11, v2, :cond_11

    goto :goto_5

    :cond_11
    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v10

    sub-int/2addr v0, v9

    if-le v0, v8, :cond_12

    goto :goto_5

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    add-int/lit8 v1, v5, 0x1

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    move v5, v1

    move v11, v2

    const/16 v1, 0x10

    goto :goto_4

    :cond_14
    sub-int v1, v6, v3

    rsub-int/lit8 v0, v1, 0x10

    invoke-static {v4, v3, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    rsub-int/lit8 v1, v6, 0x10

    add-int/2addr v1, v3

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_15
    invoke-static {v4}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0

    :cond_16
    return-object v12
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ":"

    invoke-static {p0, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, -0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    const-string v0, "["

    invoke-static {p0, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "]"

    invoke-static {p0, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {p0, v1, v0}, LX/4X4;->a(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    return-object v8

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v7, v0}, LX/4X4;->a(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v4

    array-length v0, v4

    const/4 v8, 0x4

    const/16 v3, 0x10

    if-ne v0, v3, :cond_9

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_1
    array-length v0, v4

    if-ge v2, v0, :cond_4

    move v1, v2

    :goto_2
    if-ge v1, v3, :cond_2

    aget-byte v0, v4, v1

    if-nez v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, v4, v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x2

    goto :goto_2

    :cond_2
    sub-int v0, v1, v2

    if-le v0, v5, :cond_3

    if-lt v0, v8, :cond_3

    move v6, v2

    move v5, v0

    :cond_3
    add-int/lit8 v2, v1, 0x2

    goto :goto_1

    :cond_4
    new-instance v2, Lokio/Buffer;

    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    :cond_5
    :goto_3
    array-length v0, v4

    if-ge v7, v0, :cond_8

    const/16 v0, 0x3a

    if-ne v7, v6, :cond_6

    invoke-virtual {v2, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    add-int/2addr v7, v5

    if-ne v7, v3, :cond_5

    invoke-virtual {v2, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    goto :goto_3

    :cond_6
    if-lez v7, :cond_7

    invoke-virtual {v2, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    :cond_7
    aget-byte v0, v4, v7

    nop

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v0, v7, 0x1

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->writeHexadecimalUnsignedLong(J)Lokio/Buffer;

    add-int/lit8 v7, v7, 0x2

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    array-length v0, v4

    if-ne v0, v8, :cond_a

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v2, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid IPv6 address: \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_d

    return-object v8

    :cond_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    goto :goto_9

    :goto_6
    if-eq v0, v6, :cond_11

    :cond_e
    :goto_7
    const/4 v7, 0x1

    :cond_f
    if-eqz v7, :cond_10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_8
    return-object v8

    :cond_10
    move-object v8, v5

    goto :goto_8

    :cond_11
    add-int/lit8 v3, v3, 0x1

    :goto_9
    if-ge v3, v4, :cond_f

    :try_start_1
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x1f

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-lez v0, :cond_e

    const/16 v0, 0x7f

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-ltz v0, :cond_12

    goto :goto_7

    :cond_12
    const-string v1, " #%/:?@[\\]"

    const/4 v0, 0x6

    invoke-static {v1, v2, v7, v0}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v0

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
.end method
