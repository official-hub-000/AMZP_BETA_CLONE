.class public final Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;
.super Ljava/lang/Object;


# static fields
.field public static final WK:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static Kn(Ljava/lang/String;II)I
    .locals 3

    add-int/lit8 v2, p2, -0x1

    :goto_0
    if-lt v2, p1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public static Kn(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x1f

    const/4 v2, 0x1

    if-le v1, v0, :cond_0

    const/16 v0, 0x7f

    if-lt v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const-string v0, " #%/:?@[\\]"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v4
.end method

.method public static WK(C)I
    .locals 2

    const/16 v1, 0x30

    if-lt p0, v1, :cond_2

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    sub-int/2addr p0, v1

    return p0

    :cond_0
    const/16 v1, 0x61

    if-lt p0, v1, :cond_1

    const/16 v0, 0x66

    if-gt p0, v0, :cond_2

    :goto_0
    sub-int/2addr p0, v1

    add-int/lit8 v0, p0, 0xa

    return v0

    :cond_1
    const/16 v1, 0x41

    if-lt p0, v1, :cond_2

    const/16 v0, 0x46

    if-gt p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public static WK(Ljava/lang/String;II)I
    .locals 2

    :goto_0
    if-ge p1, p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public static WK(Ljava/lang/String;IIC)I
    .locals 1

    :goto_0
    if-ge p1, p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p3, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public static WK(Ljava/lang/String;IILjava/lang/String;)I
    .locals 2

    :goto_0
    if-ge p1, p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public static WK(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const-string v0, "["

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->cq(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->cq(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v2

    array-length v1, v2

    const/16 v0, 0x10

    if-ne v1, v0, :cond_2

    invoke-static {v2}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid IPv6 address: \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    :cond_3
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    invoke-static {v1}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->Kn(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v2

    :cond_5
    return-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public static WK([B)Ljava/lang/String;
    .locals 8

    const/4 v5, -0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v0, p0

    const/16 v6, 0x10

    if-ge v7, v0, :cond_2

    move v2, v7

    :goto_1
    if-ge v2, v6, :cond_0

    aget-byte v0, p0, v2

    if-nez v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    aget-byte v0, p0, v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_0
    sub-int v1, v2, v7

    if-le v1, v3, :cond_1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    move v5, v7

    move v3, v1

    :cond_1
    add-int/lit8 v7, v2, 0x2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;-><init>()V

    :cond_3
    :goto_2
    array-length v0, p0

    if-ge v4, v0, :cond_6

    const/16 v0, 0x3a

    if-ne v4, v5, :cond_4

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    add-int/2addr v4, v3

    if-ne v4, v6, :cond_3

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    goto :goto_2

    :cond_4
    if-lez v4, :cond_5

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(I)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    :cond_5
    aget-byte v0, p0, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v0, v4, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn(J)Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->cq()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static WK(JJJ)V
    .locals 5

    or-long v3, p2, p4

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long/2addr p0, p2

    cmp-long v0, p0, p4

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public static WK(Ljava/lang/String;II[BI)Z
    .locals 7

    move v5, p4

    :goto_0
    const/4 v6, 0x0

    if-ge p1, p2, :cond_7

    array-length v0, p3

    if-ne v5, v0, :cond_0

    return v6

    :cond_0
    if-eq v5, p4, :cond_2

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
    if-ge v4, p2, :cond_5

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v1, 0x30

    if-lt v3, v1, :cond_5

    const/16 v0, 0x39

    if-gt v3, v0, :cond_5

    if-nez v2, :cond_3

    if-eq p1, v4, :cond_3

    return v6

    :cond_3
    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v2, v3

    sub-int/2addr v2, v1

    const/16 v0, 0xff

    if-le v2, v0, :cond_4

    return v6

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    sub-int v0, v4, p1

    if-nez v0, :cond_6

    return v6

    :cond_6
    add-int/lit8 v1, v5, 0x1

    int-to-byte v0, v2

    aput-byte v0, p3, v5

    move v5, v1

    move p1, v4

    goto :goto_0

    :cond_7
    add-int/lit8 v0, p4, 0x4

    if-eq v5, v0, :cond_8

    return v6

    :cond_8
    const/4 v0, 0x1

    return v0
.end method

.method public static WK([BI[BII)Z
    .locals 4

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

.method public static cq(Ljava/lang/String;II)Ljava/net/InetAddress;
    .locals 11

    const/16 v6, 0x10

    new-array v5, v6, [B

    const/4 v4, 0x0

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v7, -0x1

    :goto_0
    const/4 v10, 0x0

    if-ge p1, p2, :cond_b

    if-ne v3, v6, :cond_0

    return-object v10

    :cond_0
    add-int/lit8 v9, p1, 0x2

    if-gt v9, p2, :cond_3

    const-string v8, "::"

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v8, v4, v0}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v2, v1, :cond_1

    return-object v10

    :cond_1
    add-int/lit8 v3, v3, 0x2

    move v2, v3

    if-ne v9, p2, :cond_2

    goto :goto_3

    :cond_2
    move v7, v9

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    const-string v0, ":"

    const/4 v8, 0x1

    invoke-virtual {p0, p1, v0, v4, v8}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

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

    invoke-static {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK(C)I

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
    add-int/lit8 v8, v3, 0x1

    ushr-int/lit8 v0, v9, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v3, v8, 0x1

    and-int/lit16 v0, v9, 0xff

    int-to-byte v0, v0

    aput-byte v0, v5, v8

    goto :goto_0

    :cond_8
    const-string v0, "."

    invoke-virtual {p0, p1, v0, v4, v8}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v0, v3, -0x2

    invoke-static {p0, v7, p2, v5, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK(Ljava/lang/String;II[BI)Z

    move-result v0

    if-nez v0, :cond_a

    return-object v10

    :cond_9
    return-object v10

    :cond_a
    add-int/lit8 v3, v3, 0x2

    :cond_b
    :goto_3
    if-eq v3, v6, :cond_d

    if-ne v2, v1, :cond_c

    return-object v10

    :cond_c
    sub-int v1, v3, v2

    rsub-int/lit8 v0, v1, 0x10

    invoke-static {v5, v2, v5, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v6, v3

    add-int/2addr v6, v2

    invoke-static {v5, v2, v6, v4}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_d
    :try_start_0
    invoke-static {v5}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method
