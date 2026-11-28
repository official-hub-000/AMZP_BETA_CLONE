.class public final Lcom/google/common/hash/Murmur3_32HashFunction;
.super Lcom/google/common/hash/AbstractHashFunction;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;
    }
.end annotation


# static fields
.field public static final synthetic c:I

.field public static final serialVersionUID:J


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/hash/Murmur3_32HashFunction;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/google/common/hash/Murmur3_32HashFunction;-><init>(IZ)V

    new-instance v0, Lcom/google/common/hash/Murmur3_32HashFunction;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/common/hash/Murmur3_32HashFunction;-><init>(IZ)V

    new-instance v1, Lcom/google/common/hash/Murmur3_32HashFunction;

    sget v0, Lcom/google/common/hash/Hashing;->a:I

    invoke-direct {v1, v0, v2}, Lcom/google/common/hash/Murmur3_32HashFunction;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/hash/AbstractHashFunction;-><init>()V

    iput p1, p0, Lcom/google/common/hash/Murmur3_32HashFunction;->a:I

    iput-boolean p2, p0, Lcom/google/common/hash/Murmur3_32HashFunction;->b:Z

    return-void
.end method

.method public static a(I)J
    .locals 7

    ushr-int/lit8 v0, p0, 0x12

    int-to-long v3, v0

    const-wide/16 v0, 0xf0

    or-long/2addr v3, v0

    ushr-int/lit8 v0, p0, 0xc

    and-int/lit8 v0, v0, 0x3f

    int-to-long v1, v0

    const-wide/16 v5, 0x80

    or-long/2addr v1, v5

    const/16 v0, 0x8

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    ushr-int/lit8 v0, p0, 0x6

    and-int/lit8 v0, v0, 0x3f

    int-to-long v1, v0

    or-long/2addr v1, v5

    const/16 v0, 0x10

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    and-int/lit8 v0, p0, 0x3f

    int-to-long v1, v0

    or-long/2addr v1, v5

    const/16 v0, 0x18

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    return-wide v3
.end method

.method public static b(II)Lcom/google/common/hash/HashCode;
    .locals 1

    xor-int/2addr p0, p1

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, -0x7a143595

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    const v0, -0x3d4d51cb

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    new-instance v0, Lcom/google/common/hash/HashCode$IntHashCode;

    invoke-direct {v0, p0}, Lcom/google/common/hash/HashCode$IntHashCode;-><init>(I)V

    return-object v0
.end method

.method public static c(II)I
    .locals 1

    xor-int/2addr p0, p1

    const/16 v0, 0xd

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    mul-int/lit8 p0, v0, 0x5

    const v0, -0x19ab949c

    add-int/2addr p0, v0

    return p0
.end method

.method public static d(I)I
    .locals 1

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    const v0, 0x1b873593

    mul-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/common/hash/Murmur3_32HashFunction;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/hash/Murmur3_32HashFunction;

    iget v1, p0, Lcom/google/common/hash/Murmur3_32HashFunction;->a:I

    iget v0, p1, Lcom/google/common/hash/Murmur3_32HashFunction;->a:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/google/common/hash/Murmur3_32HashFunction;->b:Z

    iget-boolean v0, p1, Lcom/google/common/hash/Murmur3_32HashFunction;->b:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashBytes([BII)Lcom/google/common/hash/HashCode;
    .locals 8

    add-int v1, p2, p3

    array-length v0, p1

    invoke-static {p2, v1, v0}, Lcom/google/common/base/Preconditions;->l(III)V

    iget v2, p0, Lcom/google/common/hash/Murmur3_32HashFunction;->a:I

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v5, v3, 0x4

    if-gt v5, p3, :cond_0

    add-int/2addr v3, p2

    add-int/lit8 v0, v3, 0x3

    aget-byte v1, p1, v0

    add-int/lit8 v0, v3, 0x2

    aget-byte v6, p1, v0

    add-int/lit8 v0, v3, 0x1

    aget-byte v4, p1, v0

    aget-byte v3, p1, v3

    shl-int/lit8 v1, v1, 0x18

    and-int/lit16 v0, v6, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    and-int/lit16 v0, v4, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    and-int/lit16 v0, v3, 0xff

    or-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/common/hash/Murmur3_32HashFunction;->d(I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/google/common/hash/Murmur3_32HashFunction;->c(II)I

    move-result v2

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-ge v3, p3, :cond_1

    add-int v0, p2, v3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v1

    xor-int/2addr v7, v0

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x8

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lcom/google/common/hash/Murmur3_32HashFunction;->d(I)I

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0, p3}, Lcom/google/common/hash/Murmur3_32HashFunction;->b(II)Lcom/google/common/hash/HashCode;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lcom/google/common/hash/Murmur3_32HashFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction;->a:I

    xor-int/2addr v1, v0

    return v1
.end method

.method public final hashInt(I)Lcom/google/common/hash/HashCode;
    .locals 2

    invoke-static {p1}, Lcom/google/common/hash/Murmur3_32HashFunction;->d(I)I

    move-result v1

    iget v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction;->a:I

    invoke-static {v0, v1}, Lcom/google/common/hash/Murmur3_32HashFunction;->c(II)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/google/common/hash/Murmur3_32HashFunction;->b(II)Lcom/google/common/hash/HashCode;

    move-result-object v0

    return-object v0
.end method

.method public final hashLong(J)Lcom/google/common/hash/HashCode;
    .locals 3

    long-to-int v1, p1

    const/16 v0, 0x20

    ushr-long/2addr p1, v0

    long-to-int v2, p1

    invoke-static {v1}, Lcom/google/common/hash/Murmur3_32HashFunction;->d(I)I

    move-result v1

    iget v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction;->a:I

    invoke-static {v0, v1}, Lcom/google/common/hash/Murmur3_32HashFunction;->c(II)I

    move-result v1

    invoke-static {v2}, Lcom/google/common/hash/Murmur3_32HashFunction;->d(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/google/common/hash/Murmur3_32HashFunction;->c(II)I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/google/common/hash/Murmur3_32HashFunction;->b(II)Lcom/google/common/hash/HashCode;

    move-result-object v0

    return-object v0
.end method

.method public final hashString(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/HashCode;
    .locals 13

    sget-object v0, Lcom/google/common/base/Charsets;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    iget v8, p0, Lcom/google/common/hash/Murmur3_32HashFunction;->a:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    add-int/lit8 v3, v6, 0x4

    const/16 v4, 0x80

    if-gt v3, v12, :cond_0

    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    add-int/lit8 v0, v6, 0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v6, 0x2

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    add-int/lit8 v0, v6, 0x3

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ge v10, v4, :cond_0

    if-ge v1, v4, :cond_0

    if-ge v9, v4, :cond_0

    if-ge v2, v4, :cond_0

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v10

    shl-int/lit8 v0, v9, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v2, 0x18

    or-int/2addr v1, v0

    invoke-static {v1}, Lcom/google/common/hash/Murmur3_32HashFunction;->d(I)I

    move-result v0

    invoke-static {v8, v0}, Lcom/google/common/hash/Murmur3_32HashFunction;->c(II)I

    move-result v8

    add-int/lit8 v5, v5, 0x4

    move v6, v3

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_1
    if-ge v6, v12, :cond_8

    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    if-ge v11, v4, :cond_2

    int-to-long v0, v11

    shl-long/2addr v0, v7

    or-long/2addr v2, v0

    add-int/lit8 v7, v7, 0x8

    add-int/lit8 v5, v5, 0x1

    :goto_2
    const/16 v1, 0x20

    if-lt v7, v1, :cond_1

    long-to-int v0, v2

    invoke-static {v0}, Lcom/google/common/hash/Murmur3_32HashFunction;->d(I)I

    move-result v0

    invoke-static {v8, v0}, Lcom/google/common/hash/Murmur3_32HashFunction;->c(II)I

    move-result v8

    ushr-long/2addr v2, v1

    add-int/lit8 v7, v7, -0x20

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x800

    if-ge v11, v0, :cond_3

    ushr-int/lit8 v0, v11, 0x6

    int-to-long v9, v0

    const-wide/16 v0, 0xc0

    or-long/2addr v9, v0

    and-int/lit8 v0, v11, 0x3f

    or-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x8

    int-to-long v0, v0

    or-long/2addr v9, v0

    shl-long/2addr v9, v7

    or-long/2addr v2, v9

    add-int/lit8 v7, v7, 0x10

    add-int/lit8 v5, v5, 0x2

    goto :goto_2

    :cond_3
    const v0, 0xd800

    if-lt v11, v0, :cond_4

    const v0, 0xdfff

    if-le v11, v0, :cond_5

    :cond_4
    ushr-int/lit8 v0, v11, 0xc

    int-to-long v9, v0

    const-wide/16 v0, 0xe0

    or-long/2addr v9, v0

    ushr-int/lit8 v0, v11, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x8

    int-to-long v0, v0

    or-long/2addr v9, v0

    and-int/lit8 v0, v11, 0x3f

    or-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x10

    int-to-long v0, v0

    or-long/2addr v9, v0

    shl-long/2addr v9, v7

    or-long/2addr v2, v9

    add-int/lit8 v7, v7, 0x18

    add-int/lit8 v5, v5, 0x3

    goto :goto_2

    :cond_5
    invoke-static {p1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    if-ne v0, v11, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/hash/AbstractHashFunction;->hashBytes([B)Lcom/google/common/hash/HashCode;

    move-result-object v0

    return-object v0

    :cond_6
    add-int/lit8 v6, v6, 0x1

    invoke-static {v0}, Lcom/google/common/hash/Murmur3_32HashFunction;->a(I)J

    move-result-wide v0

    shl-long/2addr v0, v7

    or-long/2addr v2, v0

    iget-boolean v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction;->b:Z

    if-eqz v0, :cond_7

    add-int/lit8 v7, v7, 0x20

    :cond_7
    add-int/lit8 v5, v5, 0x4

    goto :goto_2

    :cond_8
    long-to-int v0, v2

    invoke-static {v0}, Lcom/google/common/hash/Murmur3_32HashFunction;->d(I)I

    move-result v0

    xor-int/2addr v0, v8

    invoke-static {v0, v5}, Lcom/google/common/hash/Murmur3_32HashFunction;->b(II)Lcom/google/common/hash/HashCode;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/hash/AbstractHashFunction;->hashBytes([B)Lcom/google/common/hash/HashCode;

    move-result-object v0

    return-object v0
.end method

.method public final hashUnencodedChars(Ljava/lang/CharSequence;)Lcom/google/common/hash/HashCode;
    .locals 5

    iget v2, p0, Lcom/google/common/hash/Murmur3_32HashFunction;->a:I

    const/4 v4, 0x1

    const/4 v3, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_0

    add-int/lit8 v0, v3, -0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    invoke-static {v1}, Lcom/google/common/hash/Murmur3_32HashFunction;->d(I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/google/common/hash/Murmur3_32HashFunction;->c(II)I

    move-result v2

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/google/common/hash/Murmur3_32HashFunction;->d(I)I

    move-result v0

    xor-int/2addr v2, v0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Lcom/google/common/hash/Murmur3_32HashFunction;->b(II)Lcom/google/common/hash/HashCode;

    move-result-object v0

    return-object v0
.end method

.method public final newHasher()Lcom/google/common/hash/Hasher;
    .locals 2

    new-instance v1, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;

    iget v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction;->a:I

    invoke-direct {v1, v0}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;-><init>(I)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, Lcom/google/common/hash/Murmur3_32HashFunction;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v0, 0x1f

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Hashing.murmur3_32("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
