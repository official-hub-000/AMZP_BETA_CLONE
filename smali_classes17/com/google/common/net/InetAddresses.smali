.class public final Lcom/google/common/net/InetAddresses;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/net/InetAddresses$TeredoInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/common/base/CharMatcher;

.field public static final b:Lcom/google/common/base/CharMatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, Lcom/google/common/base/CharMatcher;->i(C)Lcom/google/common/base/CharMatcher;

    move-result-object v0

    sput-object v0, Lcom/google/common/net/InetAddresses;->a:Lcom/google/common/base/CharMatcher;

    const/16 v0, 0x3a

    invoke-static {v0}, Lcom/google/common/base/CharMatcher;->i(C)Lcom/google/common/base/CharMatcher;

    move-result-object v0

    sput-object v0, Lcom/google/common/net/InetAddresses;->b:Lcom/google/common/base/CharMatcher;

    const-string v0, "127.0.0.1"

    invoke-static {v0}, Lcom/google/common/net/InetAddresses;->a(Ljava/lang/String;)Ljava/net/InetAddress;

    const-string v0, "0.0.0.0"

    invoke-static {v0}, Lcom/google/common/net/InetAddresses;->a(Ljava/lang/String;)Ljava/net/InetAddress;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 15

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    const/16 v10, 0x10

    const/16 v7, 0x3a

    const/4 v14, 0x0

    const/4 v6, -0x1

    if-ge v11, v0, :cond_5

    invoke-virtual {p0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, v7, :cond_3

    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x25

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1, v10}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    if-ne v0, v6, :cond_0

    goto :goto_4

    :cond_5
    const/4 v11, -0x1

    :goto_2
    if-eqz v2, :cond_1c

    const/16 v2, 0x8

    const/4 v3, 0x2

    if-eqz v4, :cond_8

    invoke-virtual {p0, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/net/InetAddresses;->c(Ljava/lang/String;)[B

    move-result-object v4

    if-nez v4, :cond_7

    move-object v5, v14

    :goto_3
    if-nez v5, :cond_9

    :catch_0
    :cond_6
    :goto_4
    if-eqz v14, :cond_1e

    goto/16 :goto_9

    :cond_7
    aget-byte v0, v4, v8

    and-int/lit16 v1, v0, 0xff

    shl-int/2addr v1, v2

    aget-byte v0, v4, v9

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v12

    aget-byte v0, v4, v3

    and-int/lit16 v1, v0, 0xff

    shl-int/2addr v1, v2

    const/4 v0, 0x3

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v4, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v5, p0

    :cond_9
    if-eq v11, v6, :cond_a

    invoke-virtual {v5, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_a
    sget-object v0, Lcom/google/common/net/InetAddresses;->b:Lcom/google/common/base/CharMatcher;

    invoke-virtual {v0, v5}, Lcom/google/common/base/CharMatcher;->e(Ljava/lang/CharSequence;)I

    move-result v0

    if-lt v0, v3, :cond_6

    if-le v0, v2, :cond_b

    goto :goto_4

    :cond_b
    add-int/lit8 v1, v0, 0x1

    rsub-int/lit8 v4, v1, 0x8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v9

    if-ge v11, v0, :cond_10

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_f

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_f

    if-eqz v12, :cond_c

    goto/16 :goto_4

    :cond_c
    add-int/lit8 v4, v4, 0x1

    if-nez v11, :cond_d

    add-int/lit8 v4, v4, 0x1

    :cond_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v11, v0, :cond_e

    add-int/lit8 v4, v4, 0x1

    :cond_e
    const/4 v12, 0x1

    :cond_f
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_11

    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v7, :cond_11

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v7, :cond_12

    goto/16 :goto_4

    :cond_12
    if-eqz v12, :cond_13

    if-gtz v4, :cond_13

    goto/16 :goto_4

    :cond_13
    if-nez v12, :cond_14

    if-eq v1, v2, :cond_14

    goto/16 :goto_4

    :cond_14
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    :try_start_0
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_15

    const/4 v11, 0x1

    goto :goto_6

    :cond_15
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v11, v0, :cond_1b

    invoke-virtual {v5, v7, v11}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ne v2, v6, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    :cond_16
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_17

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v4, :cond_19

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_17
    sub-int v1, v2, v11

    if-lez v1, :cond_1a

    const/4 v0, 0x4

    if-gt v1, v0, :cond_1a

    const/4 v1, 0x0

    :goto_8
    if-ge v11, v2, :cond_18

    shl-int/lit8 v1, v1, 0x4

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    or-int/2addr v1, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_18
    int-to-short v0, v1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :cond_19
    add-int/lit8 v11, v2, 0x1

    goto :goto_6

    :cond_1a
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1b
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v14

    goto/16 :goto_4

    :cond_1c
    if-eqz v4, :cond_6

    if-eq v11, v6, :cond_1d

    goto/16 :goto_4

    :cond_1d
    invoke-static {p0}, Lcom/google/common/net/InetAddresses;->c(Ljava/lang/String;)[B

    move-result-object v14

    goto/16 :goto_4

    :goto_9
    :try_start_1
    invoke-static {v14}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1e
    new-array v3, v9, [Ljava/lang/Object;

    aput-object p0, v3, v8

    new-instance v2, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "\'%s\' is not an IP string literal."

    invoke-static {v1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static b(IILjava/lang/String;)B
    .locals 3

    sub-int v1, p1, p0

    if-lez v1, :cond_5

    const/4 v0, 0x3

    if-gt v1, v0, :cond_5

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_4

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge p0, p1, :cond_2

    mul-int/lit8 v2, v2, 0xa

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/2addr v2, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    throw v0

    :cond_2
    const/16 v0, 0xff

    if-gt v2, v0, :cond_3

    int-to-byte v0, v2

    return v0

    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    throw v0
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 7

    sget-object v0, Lcom/google/common/net/InetAddresses;->a:Lcom/google/common/base/CharMatcher;

    invoke-virtual {v0, p0}, Lcom/google/common/base/CharMatcher;->e(Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x4

    if-eq v0, v5, :cond_0

    return-object v6

    :cond_0
    new-array v4, v5, [B

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    const/16 v0, 0x2e

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_1
    :try_start_0
    invoke-static {v2, v1, p0}, Lcom/google/common/net/InetAddresses;->b(IILjava/lang/String;)B

    move-result v0

    aput-byte v0, v4, v3

    add-int/lit8 v2, v1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v6

    :cond_2
    return-object v4
.end method
