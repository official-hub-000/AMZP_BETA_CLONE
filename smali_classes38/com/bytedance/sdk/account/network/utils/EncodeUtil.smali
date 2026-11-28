.class public Lcom/bytedance/sdk/account/network/utils/EncodeUtil;
.super Ljava/lang/Object;


# static fields
.field public static final HEX_DIGITS:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->HEX_DIGITS:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 11

    move v4, p1

    :goto_0
    move-object v3, p0

    move v5, p2

    if-ge v4, v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v0, 0x20

    move-object v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    if-lt v2, v0, :cond_3

    const/16 v0, 0x7f

    if-eq v2, v0, :cond_3

    const/16 v0, 0x80

    if-lt v2, v0, :cond_0

    if-nez v10, :cond_3

    :cond_0
    invoke-virtual {v6, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    const/16 v0, 0x25

    if-ne v2, v0, :cond_2

    if-eqz v7, :cond_3

    if-eqz v8, :cond_1

    invoke-static {v3, v4, v5}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->notPercentEncoded(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x2b

    if-ne v2, v0, :cond_1

    if-eqz v9, :cond_1

    :cond_3
    new-instance v2, Lokio/Buffer;

    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    invoke-virtual {v2, v3, p1, v4}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;II)Lokio/Buffer;

    move-object/from16 p0, p8

    invoke-static/range {v2 .. v11}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->canonicalize(Lokio/Buffer;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v3, p1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 p0, 0x0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->canonicalize(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static canonicalize(Lokio/Buffer;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)V
    .locals 6

    const/4 v3, 0x0

    :goto_0
    if-ge p2, p3, :cond_b

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    if-eqz p5, :cond_1

    const/16 v0, 0x9

    if-eq v2, v0, :cond_0

    const/16 v0, 0xa

    if-eq v2, v0, :cond_0

    const/16 v0, 0xc

    if-eq v2, v0, :cond_0

    const/16 v0, 0xd

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x2b

    if-ne v2, v0, :cond_3

    if-eqz p7, :cond_3

    if-eqz p5, :cond_2

    const-string v0, "+"

    :goto_2
    invoke-virtual {p0, v0}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    goto :goto_1

    :cond_2
    const-string v0, "%2B"

    goto :goto_2

    :cond_3
    const/16 v0, 0x20

    const/16 v1, 0x25

    if-lt v2, v0, :cond_5

    const/16 v0, 0x7f

    if-eq v2, v0, :cond_5

    const/16 v0, 0x80

    if-lt v2, v0, :cond_4

    if-nez p8, :cond_5

    :cond_4
    invoke-virtual {p4, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_5

    if-ne v2, v1, :cond_9

    if-eqz p5, :cond_5

    if-eqz p6, :cond_9

    invoke-static {p1, p2, p3}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->notPercentEncoded(Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    if-nez v3, :cond_6

    new-instance v3, Lokio/Buffer;

    invoke-direct {v3}, Lokio/Buffer;-><init>()V

    :cond_6
    if-eqz p9, :cond_7

    sget-object v0, Lcom/bytedance/sdk/account/network/utils/Util;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p9, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v3, v2}, Lokio/Buffer;->writeUtf8CodePoint(I)Lokio/Buffer;

    goto :goto_3

    :cond_8
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {v3, p1, p2, v0, p9}, Lokio/Buffer;->writeString(Ljava/lang/String;IILjava/nio/charset/Charset;)Lokio/Buffer;

    :goto_3
    :try_start_0
    invoke-virtual {v3}, Lokio/Buffer;->exhausted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lokio/Buffer;->readByte()B

    move-result v0

    and-int/lit16 v4, v0, 0xff

    invoke-virtual {p0, v1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    sget-object v5, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->HEX_DIGITS:[C

    shr-int/lit8 v0, v4, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v5, v0

    invoke-virtual {p0, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    and-int/lit8 v0, v4, 0xf

    aget-char v0, v5, v0

    invoke-virtual {p0, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/io/EOFException;

    if-nez v0, :cond_a

    goto :goto_1

    :cond_9
    invoke-virtual {p0, v2}, Lokio/Buffer;->writeUtf8CodePoint(I)Lokio/Buffer;

    goto/16 :goto_1

    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    return-void
.end method

.method public static notPercentEncoded(Ljava/lang/String;II)Z
    .locals 4

    add-int/lit8 v3, p1, 0x2

    const/4 v2, 0x1

    if-ge v3, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/network/utils/Util;->decodeHexDigit(C)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/network/utils/Util;->decodeHexDigit(C)I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static percentDecode(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 3

    move v2, p1

    :goto_0
    if-ge v2, p2, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_1

    if-eqz p3, :cond_1

    :cond_0
    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    invoke-virtual {v0, p0, p1, v2}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;II)Lokio/Buffer;

    invoke-static {v0, p0, v2, p2, p3}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->percentDecode(Lokio/Buffer;Ljava/lang/String;IIZ)V

    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static percentDecode(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/bytedance/sdk/account/network/utils/EncodeUtil;->percentDecode(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static percentDecode(Lokio/Buffer;Ljava/lang/String;IIZ)V
    .locals 5

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    const/16 v0, 0x25

    if-ne v4, v0, :cond_0

    add-int/lit8 v3, p2, 0x2

    if-ge v3, p3, :cond_1

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/network/utils/Util;->decodeHexDigit(C)I

    move-result v2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/network/utils/Util;->decodeHexDigit(C)I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-eq v1, v0, :cond_1

    shl-int/lit8 v0, v2, 0x4

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    move p2, v3

    :goto_1
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2b

    if-ne v4, v0, :cond_1

    if-eqz p4, :cond_1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4}, Lokio/Buffer;->writeUtf8CodePoint(I)Lokio/Buffer;

    goto :goto_1

    :cond_2
    return-void
.end method
