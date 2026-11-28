.class public final Lcom/applovin/shadow/okhttp3/internal/HostnamesKt;
.super Ljava/lang/Object;


# direct methods
.method public static final containsInvalidHostnameAsciiCodes(Ljava/lang/String;)Z
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_3

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0x1f

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const/16 v0, 0x7f

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const-string v1, " #%/:?@[\\]"

    const/4 v0, 0x6

    invoke-static {v1, v3, v5, v0}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return v5
.end method

.method public static final decodeIpv4Suffix(Ljava/lang/String;II[BI)Z
    .locals 7

    move v3, p4

    :goto_0
    const/4 v6, 0x0

    if-ge p1, p2, :cond_8

    array-length v0, p3

    if-ne v3, v0, :cond_0

    return v6

    :cond_0
    if-eq v3, p4, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1

    return v6

    :cond_1
    add-int/lit8 p1, p1, 0x1

    :cond_2
    move v4, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v4, p2, :cond_3

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v1, 0x30

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-ltz v0, :cond_3

    const/16 v0, 0x39

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    sub-int v0, v4, p1

    if-nez v0, :cond_7

    return v6

    :cond_4
    if-nez v2, :cond_5

    if-eq p1, v4, :cond_5

    return v6

    :cond_5
    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v2, v5

    sub-int/2addr v2, v1

    const/16 v0, 0xff

    if-le v2, v0, :cond_6

    return v6

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v3, 0x1

    int-to-byte v0, v2

    aput-byte v0, p3, v3

    move v3, v1

    move p1, v4

    goto :goto_0

    :cond_8
    add-int/lit8 v0, p4, 0x4

    if-ne v3, v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    return v6
.end method

.method public static final decodeIpv6(Ljava/lang/String;II)Ljava/net/InetAddress;
    .locals 11

    const/16 v6, 0x10

    new-array v5, v6, [B

    const/4 v1, -0x1

    const/4 v4, 0x0

    const/4 v3, -0x1

    const/4 v7, -0x1

    const/4 v2, 0x0

    :goto_0
    const/4 v10, 0x0

    if-ge p1, p2, :cond_b

    if-ne v2, v6, :cond_0

    return-object v10

    :cond_0
    add-int/lit8 v8, p1, 0x2

    if-gt v8, p2, :cond_3

    const-string v0, "::"

    invoke-static {p0, v0, p1}, LX/2yG;->T(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v3, v1, :cond_1

    return-object v10

    :cond_1
    add-int/lit8 v2, v2, 0x2

    move v3, v2

    if-ne v8, p2, :cond_2

    goto :goto_3

    :cond_2
    move v7, v8

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    const-string v0, ":"

    invoke-static {p0, v0, p1}, LX/2yG;->T(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 p1, p1, 0x1

    :cond_4
    move v7, p1

    :goto_1
    const/4 v9, 0x0

    move p1, v7

    :goto_2
    if-ge p1, p2, :cond_5

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/applovin/shadow/okhttp3/internal/Util;->parseHexDigit(C)I

    move-result v0

    if-eq v0, v1, :cond_5

    shl-int/lit8 v9, v9, 0x4

    add-int/2addr v9, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    sub-int v8, p1, v7

    if-eqz v8, :cond_6

    const/4 v0, 0x4

    if-le v8, v0, :cond_7

    :cond_6
    return-object v10

    :cond_7
    add-int/lit8 v8, v2, 0x1

    ushr-int/lit8 v0, v9, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v5, v2

    add-int/lit8 v2, v8, 0x1

    and-int/lit16 v0, v9, 0xff

    int-to-byte v0, v0

    aput-byte v0, v5, v8

    goto :goto_0

    :cond_8
    const-string v0, "."

    invoke-static {p0, v0, p1}, LX/2yG;->T(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v0, v2, -0x2

    invoke-static {p0, v7, p2, v5, v0}, Lcom/applovin/shadow/okhttp3/internal/HostnamesKt;->decodeIpv4Suffix(Ljava/lang/String;II[BI)Z

    move-result v0

    if-nez v0, :cond_a

    return-object v10

    :cond_9
    return-object v10

    :cond_a
    add-int/lit8 v2, v2, 0x2

    :cond_b
    :goto_3
    if-eq v2, v6, :cond_d

    if-ne v3, v1, :cond_c

    return-object v10

    :cond_c
    sub-int v1, v2, v3

    rsub-int/lit8 v0, v1, 0x10

    invoke-static {v5, v3, v5, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v6, v2

    add-int/2addr v6, v3

    invoke-static {v5, v3, v6, v4}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_d
    invoke-static {v5}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public static final inet6AddressToAscii([B)Ljava/lang/String;
    .locals 8

    const/4 v7, -0x1

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    array-length v0, p0

    const/16 v4, 0x10

    if-ge v3, v0, :cond_2

    move v2, v3

    :goto_1
    if-ge v2, v4, :cond_0

    aget-byte v0, p0, v2

    if-nez v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    aget-byte v0, p0, v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_0
    sub-int v1, v2, v3

    if-le v1, v5, :cond_1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    move v7, v3

    move v5, v1

    :cond_1
    add-int/lit8 v3, v2, 0x2

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v3}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    :cond_3
    :goto_2
    array-length v0, p0

    if-ge v6, v0, :cond_6

    const/16 v0, 0x3a

    if-ne v6, v7, :cond_4

    invoke-virtual {v3, v0}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    add-int/2addr v6, v5

    if-ne v6, v4, :cond_3

    invoke-virtual {v3, v0}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    goto :goto_2

    :cond_4
    if-lez v6, :cond_5

    invoke-virtual {v3, v0}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    :cond_5
    aget-byte v0, p0, v6

    const/16 v2, 0xff

    invoke-static {v0, v2}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v0

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v0, v6, 0x1

    aget-byte v0, p0, v0

    invoke-static {v0, v2}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v0

    or-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v3, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->writeHexadecimalUnsignedLong(J)Lcom/applovin/shadow/okio/Buffer;

    add-int/lit8 v6, v6, 0x2

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/applovin/shadow/okio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final toCanonicalHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ":"

    invoke-static {p0, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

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

    invoke-static {p0, v1, v0}, Lcom/applovin/shadow/okhttp3/internal/HostnamesKt;->decodeIpv6(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_1

    return-object v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v3, v0}, Lcom/applovin/shadow/okhttp3/internal/HostnamesKt;->decodeIpv6(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v2

    array-length v1, v2

    const/16 v0, 0x10

    if-ne v1, v0, :cond_2

    invoke-static {v2}, Lcom/applovin/shadow/okhttp3/internal/HostnamesKt;->inet6AddressToAscii([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    array-length v1, v2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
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

    :cond_4
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    if-eqz v3, :cond_6

    return-object v2

    :cond_6
    invoke-static {v1}, Lcom/applovin/shadow/okhttp3/internal/HostnamesKt;->containsInvalidHostnameAsciiCodes(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v2, v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-object v2
.end method
