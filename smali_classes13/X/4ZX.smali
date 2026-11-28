.class public final LX/4ZX;
.super Lokio/ByteString;


# instance fields
.field public final transient a:[[B

.field public final transient b:[I


# direct methods
.method public constructor <init>([[B[I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->getData$okio()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lokio/ByteString;-><init>([B)V

    iput-object p1, p0, LX/4ZX;->a:[[B

    iput-object p2, p0, LX/4ZX;->b:[I

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/4ZX;->a()Lokio/ByteString;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final a()Lokio/ByteString;
    .locals 2

    new-instance v1, Lokio/ByteString;

    invoke-virtual {p0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-direct {v1, v0}, Lokio/ByteString;-><init>([B)V

    return-object v1
.end method

.method public final asByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    invoke-virtual {p0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final base64()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/4ZX;->a()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->base64()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final base64Url()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/4ZX;->a()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->base64Url()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final copyInto(I[BII)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    int-to-long v2, p1

    int-to-long v4, p4

    invoke-static/range {v0 .. v5}, LX/4ZW;->b(JJJ)V

    array-length v0, p2

    int-to-long v0, v0

    int-to-long v2, p3

    invoke-static/range {v0 .. v5}, LX/4ZW;->b(JJJ)V

    add-int/2addr p4, p1

    invoke-static {p0, p1}, LX/4Zd;->a(LX/4ZX;I)I

    move-result v5

    :goto_0
    if-ge p1, p4, :cond_1

    if-nez v5, :cond_0

    const/4 v4, 0x0

    :goto_1
    iget-object v2, p0, LX/4ZX;->b:[I

    aget v1, v2, v5

    sub-int/2addr v1, v4

    iget-object v0, p0, LX/4ZX;->a:[[B

    array-length v0, v0

    add-int/2addr v0, v5

    aget v3, v2, v0

    add-int/2addr v1, v4

    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v2, p1

    sub-int v0, p1, v4

    add-int/2addr v3, v0

    iget-object v0, p0, LX/4ZX;->a:[[B

    aget-object v1, v0, v5

    add-int v0, v3, v2

    invoke-static {v1, p2, p3, v3, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([B[BIII)[B

    add-int/2addr p3, v2

    add-int/2addr p1, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/4ZX;->b:[I

    add-int/lit8 v0, v5, -0x1

    aget v4, v1, v0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final digest$okio(Ljava/lang/String;)Lokio/ByteString;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    iget-object v0, p0, LX/4ZX;->a:[[B

    array-length v6, v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    iget-object v1, p0, LX/4ZX;->b:[I

    add-int v0, v6, v5

    aget v3, v1, v0

    aget v2, v1, v5

    iget-object v0, p0, LX/4ZX;->a:[[B

    aget-object v1, v0, v5

    sub-int v0, v2, v4

    invoke-virtual {v7, v1, v3, v0}, Ljava/security/MessageDigest;->update([BII)V

    add-int/lit8 v5, v5, 0x1

    move v4, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    new-instance v0, Lokio/ByteString;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lokio/ByteString;-><init>([B)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    :goto_0
    return v3

    :cond_0
    instance-of v0, p1, Lokio/ByteString;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lokio/ByteString;

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v1

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result v0

    invoke-virtual {p0, v2, p1, v2, v0}, Lokio/ByteString;->rangeEquals(ILokio/ByteString;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getSize$okio()I
    .locals 2

    iget-object v1, p0, LX/4ZX;->b:[I

    iget-object v0, p0, LX/4ZX;->a:[[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0
.end method

.method public final hashCode()I
    .locals 9

    invoke-virtual {p0}, Lokio/ByteString;->getHashCode$okio()I

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return v1

    :cond_0
    iget-object v0, p0, LX/4ZX;->a:[[B

    array-length v8, v0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    :goto_1
    if-ge v7, v8, :cond_2

    iget-object v2, p0, LX/4ZX;->b:[I

    add-int v0, v8, v7

    aget v5, v2, v0

    aget v4, v2, v7

    iget-object v0, p0, LX/4ZX;->a:[[B

    aget-object v3, v0, v7

    sub-int v2, v4, v6

    add-int/2addr v2, v5

    :goto_2
    if-ge v5, v2, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    aget-byte v0, v3, v5

    add-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    move v6, v4

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Lokio/ByteString;->setHashCode$okio(I)V

    goto :goto_0
.end method

.method public final hex()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/4ZX;->a()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hmac$okio(Ljava/lang/String;Lokio/ByteString;)Lokio/ByteString;
    .locals 9

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v8

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v8, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    iget-object v0, p0, LX/4ZX;->a:[[B

    array-length v6, v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    iget-object v1, p0, LX/4ZX;->b:[I

    add-int v0, v6, v5

    aget v3, v1, v0

    aget v2, v1, v5

    iget-object v0, p0, LX/4ZX;->a:[[B

    aget-object v1, v0, v5

    sub-int v0, v2, v4

    invoke-virtual {v8, v1, v3, v0}, Ljavax/crypto/Mac;->update([BII)V

    add-int/lit8 v5, v5, 0x1

    move v4, v2

    goto :goto_0

    :cond_0
    new-instance v1, Lokio/ByteString;

    invoke-virtual {v8}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lokio/ByteString;-><init>([B)V

    return-object v1
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final indexOf([BI)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/4ZX;->a()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lokio/ByteString;->indexOf([BI)I

    move-result v0

    return v0
.end method

.method public final internalArray$okio()[B
    .locals 1

    invoke-virtual {p0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public final internalGet$okio(I)B
    .locals 6

    iget-object v1, p0, LX/4ZX;->b:[I

    iget-object v0, p0, LX/4ZX;->a:[[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    int-to-long v0, v0

    int-to-long v2, p1

    const-wide/16 v4, 0x1

    invoke-static/range {v0 .. v5}, LX/4ZW;->b(JJJ)V

    invoke-static {p0, p1}, LX/4Zd;->a(LX/4ZX;I)I

    move-result v4

    if-nez v4, :cond_0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/4ZX;->b:[I

    iget-object v2, p0, LX/4ZX;->a:[[B

    array-length v0, v2

    add-int/2addr v0, v4

    aget v1, v1, v0

    aget-object v0, v2, v4

    sub-int/2addr p1, v3

    add-int/2addr p1, v1

    aget-byte v0, v0, p1

    return v0

    :cond_0
    iget-object v1, p0, LX/4ZX;->b:[I

    add-int/lit8 v0, v4, -0x1

    aget v3, v1, v0

    goto :goto_0
.end method

.method public final lastIndexOf([BI)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/4ZX;->a()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lokio/ByteString;->lastIndexOf([BI)I

    move-result v0

    return v0
.end method

.method public final rangeEquals(ILokio/ByteString;II)Z
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result v0

    sub-int/2addr v0, p4

    if-le p1, v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    add-int/2addr p4, p1

    invoke-static {p0, p1}, LX/4Zd;->a(LX/4ZX;I)I

    move-result v4

    :goto_1
    if-ge p1, p4, :cond_4

    if-nez v4, :cond_3

    const/4 v3, 0x0

    :goto_2
    iget-object v2, p0, LX/4ZX;->b:[I

    aget v1, v2, v4

    sub-int/2addr v1, v3

    iget-object v0, p0, LX/4ZX;->a:[[B

    array-length v0, v0

    add-int/2addr v0, v4

    aget v2, v2, v0

    add-int/2addr v1, v3

    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, p1

    sub-int v0, p1, v3

    add-int/2addr v2, v0

    iget-object v0, p0, LX/4ZX;->a:[[B

    aget-object v0, v0, v4

    invoke-virtual {p2, p3, v0, v2, v1}, Lokio/ByteString;->rangeEquals(I[BII)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    add-int/2addr p3, v1

    add-int/2addr p1, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/4ZX;->b:[I

    add-int/lit8 v0, v4, -0x1

    aget v3, v1, v0

    goto :goto_2

    :cond_4
    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final rangeEquals(I[BII)Z
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result v0

    sub-int/2addr v0, p4

    if-gt p1, v0, :cond_0

    if-ltz p3, :cond_0

    array-length v0, p2

    sub-int/2addr v0, p4

    if-le p3, v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    add-int/2addr p4, p1

    invoke-static {p0, p1}, LX/4Zd;->a(LX/4ZX;I)I

    move-result v4

    :goto_1
    if-ge p1, p4, :cond_4

    if-nez v4, :cond_3

    const/4 v3, 0x0

    :goto_2
    iget-object v2, p0, LX/4ZX;->b:[I

    aget v1, v2, v4

    sub-int/2addr v1, v3

    iget-object v0, p0, LX/4ZX;->a:[[B

    array-length v0, v0

    add-int/2addr v0, v4

    aget v2, v2, v0

    add-int/2addr v1, v3

    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, p1

    sub-int v0, p1, v3

    add-int/2addr v2, v0

    iget-object v0, p0, LX/4ZX;->a:[[B

    aget-object v0, v0, v4

    invoke-static {v0, v2, p2, p3, v1}, LX/4ZW;->a([BI[BII)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    add-int/2addr p3, v1

    add-int/2addr p1, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/4ZX;->b:[I

    add-int/lit8 v0, v4, -0x1

    aget v3, v1, v0

    goto :goto_2

    :cond_4
    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final string(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/4ZX;->a()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0, p1}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final substring(II)Lokio/ByteString;
    .locals 12

    invoke-static {p0, p2}, LX/4ZW;->c(Lokio/ByteString;I)I

    move-result v2

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-ltz p1, :cond_7

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result v0

    if-gt v2, v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    const-string v0, "endIndex="

    if-eqz v1, :cond_6

    sub-int v8, v2, p1

    if-ltz v8, :cond_5

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    move-object v0, p0

    :goto_1
    return-object v0

    :cond_0
    if-ne p1, v2, :cond_1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, LX/4Zd;->a(LX/4ZX;I)I

    move-result v7

    sub-int/2addr v2, v10

    invoke-static {p0, v2}, LX/4Zd;->a(LX/4ZX;I)I

    move-result v6

    iget-object v1, p0, LX/4ZX;->a:[[B

    add-int/lit8 v0, v6, 0x1

    invoke-static {v1, v7, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[B

    array-length v0, v5

    mul-int/lit8 v0, v0, 0x2

    new-array v4, v0, [I

    if-gt v7, v6, :cond_2

    const/4 v9, 0x0

    move v3, v7

    :goto_2
    iget-object v0, p0, LX/4ZX;->b:[I

    aget v0, v0, v3

    sub-int/2addr v0, p1

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v4, v9

    add-int/lit8 v2, v9, 0x1

    array-length v0, v5

    add-int/2addr v9, v0

    iget-object v1, p0, LX/4ZX;->b:[I

    iget-object v0, p0, LX/4ZX;->a:[[B

    array-length v0, v0

    add-int/2addr v0, v3

    aget v0, v1, v0

    aput v0, v4, v9

    if-eq v3, v6, :cond_2

    add-int/lit8 v3, v3, 0x1

    move v9, v2

    goto :goto_2

    :cond_2
    if-nez v7, :cond_3

    :goto_3
    array-length v1, v5

    aget v0, v4, v1

    sub-int/2addr p1, v11

    add-int/2addr v0, p1

    aput v0, v4, v1

    new-instance v0, LX/4ZX;

    invoke-direct {v0, v5, v4}, LX/4ZX;-><init>([[B[I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/4ZX;->b:[I

    sub-int/2addr v7, v10

    aget v11, v0, v7

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < beginIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > length("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "beginIndex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toAsciiLowercase()Lokio/ByteString;
    .locals 1

    invoke-virtual {p0}, LX/4ZX;->a()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->toAsciiLowercase()Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final toAsciiUppercase()Lokio/ByteString;
    .locals 1

    invoke-virtual {p0}, LX/4ZX;->a()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->toAsciiUppercase()Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final toByteArray()[B
    .locals 10

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result v0

    new-array v9, v0, [B

    iget-object v0, p0, LX/4ZX;->a:[[B

    array-length v8, v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    iget-object v1, p0, LX/4ZX;->b:[I

    add-int v0, v8, v7

    aget v4, v1, v0

    aget v3, v1, v7

    iget-object v0, p0, LX/4ZX;->a:[[B

    aget-object v2, v0, v7

    sub-int v1, v3, v6

    add-int v0, v4, v1

    invoke-static {v2, v9, v5, v4, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([B[BIII)[B

    add-int/2addr v5, v1

    add-int/lit8 v7, v7, 0x1

    move v6, v3

    goto :goto_0

    :cond_0
    return-object v9
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/4ZX;->a()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(Ljava/io/OutputStream;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4ZX;->a:[[B

    array-length v6, v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    iget-object v1, p0, LX/4ZX;->b:[I

    add-int v0, v6, v5

    aget v3, v1, v0

    aget v2, v1, v5

    iget-object v0, p0, LX/4ZX;->a:[[B

    aget-object v1, v0, v5

    sub-int v0, v2, v4

    invoke-virtual {p1, v1, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    add-int/lit8 v5, v5, 0x1

    move v4, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final write$okio(Lokio/Buffer;II)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-int v2, p2, p3

    invoke-static {p0, p2}, LX/4Zd;->a(LX/4ZX;I)I

    move-result v5

    :goto_0
    if-ge p2, v2, :cond_2

    if-nez v5, :cond_1

    const/4 v4, 0x0

    :goto_1
    iget-object v3, p0, LX/4ZX;->b:[I

    aget v1, v3, v5

    sub-int/2addr v1, v4

    iget-object v0, p0, LX/4ZX;->a:[[B

    array-length v0, v0

    add-int/2addr v0, v5

    aget v8, v3, v0

    add-int/2addr v1, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, p2

    sub-int v0, p2, v4

    add-int/2addr v8, v0

    iget-object v0, p0, LX/4ZX;->a:[[B

    aget-object v7, v0, v5

    new-instance v6, LX/4ZP;

    add-int v9, v8, v1

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/4ZP;-><init>([BIIZZ)V

    iget-object v0, p1, Lokio/Buffer;->head:LX/4ZP;

    if-nez v0, :cond_0

    iput-object v6, v6, LX/4ZP;->g:LX/4ZP;

    iput-object v6, v6, LX/4ZP;->f:LX/4ZP;

    iput-object v6, p1, Lokio/Buffer;->head:LX/4ZP;

    :goto_2
    add-int/2addr p2, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4ZP;->g:LX/4ZP;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/4ZP;->b(LX/4ZP;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, LX/4ZX;->b:[I

    add-int/lit8 v0, v5, -0x1

    aget v4, v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v2

    int-to-long v0, p3

    add-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Lokio/Buffer;->setSize$okio(J)V

    return-void
.end method
