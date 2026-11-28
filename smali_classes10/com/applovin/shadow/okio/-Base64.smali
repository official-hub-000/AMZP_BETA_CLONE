.class public final Lcom/applovin/shadow/okio/-Base64;
.super Ljava/lang/Object;


# static fields
.field public static final BASE64:[B

.field public static final BASE64_URL_SAFE:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/applovin/shadow/okio/ByteString;->Companion:Lcom/applovin/shadow/okio/ByteString$Companion;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okio/-Base64;->BASE64:[B

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okio/-Base64;->BASE64_URL_SAFE:[B

    return-void
.end method

.method public static final decodeBase64ToArray(Ljava/lang/String;)[B
    .locals 15

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v11

    :goto_0
    const/16 v10, 0x9

    const/16 v9, 0x20

    const/16 v8, 0xd

    const/16 v7, 0xa

    if-lez v11, :cond_0

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_a

    if-eq v1, v7, :cond_a

    if-eq v1, v8, :cond_a

    if-eq v1, v9, :cond_a

    if-eq v1, v10, :cond_a

    :cond_0
    int-to-long v0, v11

    const-wide/16 v2, 0x6

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    long-to-int v6, v0

    new-array v4, v6, [B

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    const/4 v13, 0x0

    if-ge v12, v11, :cond_c

    invoke-virtual {p0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x41

    if-gt v0, v1, :cond_3

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, -0x41

    :goto_2
    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v2, v0

    add-int/lit8 v14, v14, 0x1

    rem-int/lit8 v0, v14, 0x4

    if-nez v0, :cond_1

    add-int/lit8 v13, v3, 0x1

    shr-int/lit8 v0, v2, 0x10

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v1, v13, 0x1

    shr-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    aput-byte v0, v4, v13

    add-int/lit8 v3, v1, 0x1

    int-to-byte v0, v2

    aput-byte v0, v4, v1

    :cond_1
    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x61

    if-gt v0, v1, :cond_3

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_b

    add-int/lit8 v0, v1, -0x47

    goto :goto_2

    :cond_3
    const/16 v0, 0x30

    if-gt v0, v1, :cond_4

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_7

    add-int/lit8 v0, v1, 0x4

    goto :goto_2

    :cond_4
    const/16 v0, 0x2b

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x3e

    goto :goto_2

    :cond_6
    const/16 v0, 0x2f

    if-eq v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x5f

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x3f

    goto :goto_2

    :cond_9
    if-eq v1, v7, :cond_1

    if-eq v1, v8, :cond_1

    if-eq v1, v9, :cond_1

    if-ne v1, v10, :cond_b

    goto :goto_3

    :cond_a
    add-int/lit8 v11, v11, -0x1

    goto/16 :goto_0

    :cond_b
    return-object v13

    :cond_c
    rem-int/lit8 v1, v14, 0x4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    :goto_4
    if-ne v3, v6, :cond_f

    return-object v4

    :cond_d
    shl-int/lit8 v2, v2, 0x6

    add-int/lit8 v1, v3, 0x1

    shr-int/lit8 v0, v2, 0x10

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v3, v1, 0x1

    shr-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    goto :goto_4

    :cond_e
    shl-int/lit8 v0, v2, 0xc

    add-int/lit8 v1, v3, 0x1

    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    move v3, v1

    goto :goto_4

    :cond_f
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_10
    return-object v13
.end method

.method public static final encodeBase64([B[B)Ljava/lang/String;
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v6, 0x2

    add-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x4

    new-array v4, v0, [B

    array-length v5, p0

    array-length v0, p0

    rem-int/lit8 v0, v0, 0x3

    sub-int/2addr v5, v0

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    add-int/lit8 v2, v3, 0x1

    aget-byte v1, p0, v3

    add-int/lit8 v0, v2, 0x1

    aget-byte v9, p0, v2

    add-int/lit8 v3, v0, 0x1

    aget-byte v7, p0, v0

    add-int/lit8 v2, v8, 0x1

    and-int/lit16 v0, v1, 0xff

    shr-int/2addr v0, v6

    aget-byte v0, p1, v0

    aput-byte v0, v4, v8

    add-int/lit8 v8, v2, 0x1

    and-int/lit8 v0, v1, 0x3

    shl-int/lit8 v1, v0, 0x4

    and-int/lit16 v0, v9, 0xff

    shr-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    aget-byte v0, p1, v1

    aput-byte v0, v4, v2

    add-int/lit8 v2, v8, 0x1

    and-int/lit8 v1, v9, 0xf

    shl-int/2addr v1, v6

    and-int/lit16 v0, v7, 0xff

    shr-int/lit8 v0, v0, 0x6

    or-int/2addr v1, v0

    aget-byte v0, p1, v1

    aput-byte v0, v4, v8

    add-int/lit8 v8, v2, 0x1

    and-int/lit8 v0, v7, 0x3f

    aget-byte v0, p1, v0

    aput-byte v0, v4, v2

    goto :goto_0

    :cond_0
    array-length v1, p0

    sub-int/2addr v1, v5

    const/16 v7, 0x3d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v6, :cond_1

    :goto_1
    invoke-static {v4}, Lcom/applovin/shadow/okio/_JvmPlatformKt;->toUtf8String([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v0, v3, 0x1

    aget-byte v1, p0, v3

    aget-byte v5, p0, v0

    add-int/lit8 v3, v8, 0x1

    and-int/lit16 v0, v1, 0xff

    shr-int/2addr v0, v6

    aget-byte v0, p1, v0

    aput-byte v0, v4, v8

    add-int/lit8 v2, v3, 0x1

    and-int/lit8 v0, v1, 0x3

    shl-int/lit8 v1, v0, 0x4

    and-int/lit16 v0, v5, 0xff

    shr-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    aget-byte v0, p1, v1

    aput-byte v0, v4, v3

    add-int/lit8 v1, v2, 0x1

    and-int/lit8 v0, v5, 0xf

    shl-int/2addr v0, v6

    aget-byte v0, p1, v0

    aput-byte v0, v4, v2

    aput-byte v7, v4, v1

    goto :goto_1

    :cond_2
    aget-byte v3, p0, v3

    add-int/lit8 v2, v8, 0x1

    and-int/lit16 v0, v3, 0xff

    shr-int/lit8 v0, v0, 0x2

    aget-byte v0, p1, v0

    aput-byte v0, v4, v8

    add-int/lit8 v1, v2, 0x1

    and-int/lit8 v0, v3, 0x3

    shl-int/lit8 v0, v0, 0x4

    aget-byte v0, p1, v0

    aput-byte v0, v4, v2

    add-int/lit8 v0, v1, 0x1

    aput-byte v7, v4, v1

    aput-byte v7, v4, v0

    goto :goto_1
.end method

.method public static synthetic encodeBase64$default([B[BILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/applovin/shadow/okio/-Base64;->BASE64:[B

    :cond_0
    invoke-static {p0, p1}, Lcom/applovin/shadow/okio/-Base64;->encodeBase64([B[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getBASE64()[B
    .locals 1

    sget-object v0, Lcom/applovin/shadow/okio/-Base64;->BASE64:[B

    return-object v0
.end method

.method public static synthetic getBASE64$annotations()V
    .locals 0

    return-void
.end method

.method public static final getBASE64_URL_SAFE()[B
    .locals 1

    sget-object v0, Lcom/applovin/shadow/okio/-Base64;->BASE64_URL_SAFE:[B

    return-object v0
.end method

.method public static synthetic getBASE64_URL_SAFE$annotations()V
    .locals 0

    return-void
.end method
