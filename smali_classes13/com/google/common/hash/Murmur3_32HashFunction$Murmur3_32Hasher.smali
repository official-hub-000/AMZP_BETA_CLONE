.class public final Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;
.super Lcom/google/common/hash/AbstractHasher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/hash/Murmur3_32HashFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Murmur3_32Hasher"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/hash/AbstractHasher;-><init>()V

    iput p1, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a:I

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 4

    iget-wide v2, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->b:J

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    iget v1, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->c:I

    shl-long/2addr p2, v1

    or-long/2addr p2, v2

    iput-wide p2, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->b:J

    mul-int/lit8 v0, p1, 0x8

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->c:I

    iget v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->d:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_0

    iget v1, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a:I

    long-to-int v0, p2

    invoke-static {v0}, Lcom/google/common/hash/Murmur3_32HashFunction;->d(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/google/common/hash/Murmur3_32HashFunction;->c(II)I

    move-result v0

    iput v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a:I

    iget-wide v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->b:J

    ushr-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->b:J

    iget v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->c:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->c:I

    :cond_0
    return-void
.end method

.method public final hash()Lcom/google/common/hash/HashCode;
    .locals 4

    iget-boolean v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->e:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->p(Z)V

    iput-boolean v1, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->e:Z

    iget v3, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a:I

    iget-wide v1, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->b:J

    long-to-int v0, v1

    invoke-static {v0}, Lcom/google/common/hash/Murmur3_32HashFunction;->d(I)I

    move-result v0

    xor-int/2addr v3, v0

    iput v3, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a:I

    iget v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->d:I

    invoke-static {v3, v0}, Lcom/google/common/hash/Murmur3_32HashFunction;->b(II)Lcom/google/common/hash/HashCode;

    move-result-object v0

    return-object v0
.end method

.method public final putByte(B)Lcom/google/common/hash/Hasher;
    .locals 3

    and-int/lit16 v0, p1, 0xff

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a(IJ)V

    return-object p0
.end method

.method public final putBytes(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/Hasher;
    .locals 3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v2

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/hash/AbstractHasher;->putInt(I)Lcom/google/common/hash/Hasher;

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->putByte(B)Lcom/google/common/hash/Hasher;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final putBytes([BII)Lcom/google/common/hash/Hasher;
    .locals 6

    add-int v1, p2, p3

    array-length v0, p1

    invoke-static {p2, v1, v0}, Lcom/google/common/base/Preconditions;->l(III)V

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v4, v2, 0x4

    if-gt v4, p3, :cond_0

    add-int/2addr v2, p2

    add-int/lit8 v0, v2, 0x3

    aget-byte v1, p1, v0

    add-int/lit8 v0, v2, 0x2

    aget-byte v5, p1, v0

    add-int/lit8 v0, v2, 0x1

    aget-byte v3, p1, v0

    aget-byte v2, p1, v2

    shl-int/lit8 v1, v1, 0x18

    and-int/lit16 v0, v5, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    and-int/lit16 v0, v3, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    and-int/lit16 v0, v2, 0xff

    or-int/2addr v0, v1

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a(IJ)V

    move v2, v4

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, p3, :cond_1

    add-int v0, p2, v2

    aget-byte v0, p1, v0

    invoke-virtual {p0, v0}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->putByte(B)Lcom/google/common/hash/Hasher;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public final bridge synthetic putBytes(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/PrimitiveSink;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/hash/AbstractHasher;->putBytes(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/Hasher;

    return-object p0
.end method

.method public final bridge synthetic putBytes([BII)Lcom/google/common/hash/PrimitiveSink;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/hash/AbstractHasher;->putBytes([BII)Lcom/google/common/hash/Hasher;

    return-object p0
.end method

.method public final putChar(C)Lcom/google/common/hash/Hasher;
    .locals 3

    const/4 v2, 0x2

    int-to-long v0, p1

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a(IJ)V

    return-object p0
.end method

.method public final putChar(C)Lcom/google/common/hash/PrimitiveSink;
    .locals 3

    const/4 v2, 0x2

    int-to-long v0, p1

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a(IJ)V

    return-object p0
.end method

.method public final putInt(I)Lcom/google/common/hash/Hasher;
    .locals 3

    const/4 v2, 0x4

    int-to-long v0, p1

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a(IJ)V

    return-object p0
.end method

.method public final putInt(I)Lcom/google/common/hash/PrimitiveSink;
    .locals 3

    const/4 v2, 0x4

    int-to-long v0, p1

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a(IJ)V

    return-object p0
.end method

.method public final putLong(J)Lcom/google/common/hash/Hasher;
    .locals 4

    long-to-int v0, p1

    int-to-long v2, v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a(IJ)V

    const/16 v0, 0x20

    ushr-long/2addr p1, v0

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a(IJ)V

    return-object p0
.end method

.method public final bridge synthetic putLong(J)Lcom/google/common/hash/PrimitiveSink;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/common/hash/AbstractHasher;->putLong(J)Lcom/google/common/hash/Hasher;

    return-object p0
.end method

.method public final putString(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/Hasher;
    .locals 10

    sget-object v0, Lcom/google/common/base/Charsets;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    add-int/lit8 v8, v5, 0x4

    const/4 v7, 0x4

    const/16 v4, 0x80

    if-gt v8, v6, :cond_0

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    add-int/lit8 v0, v5, 0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v5, 0x2

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    add-int/lit8 v0, v5, 0x3

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ge v9, v4, :cond_0

    if-ge v1, v4, :cond_0

    if-ge v3, v4, :cond_0

    if-ge v2, v4, :cond_0

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v9

    shl-int/lit8 v0, v3, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v2, 0x18

    or-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {p0, v7, v0, v1}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a(IJ)V

    move v5, v8

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v5, v6, :cond_6

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/4 v2, 0x1

    if-ge v8, v4, :cond_1

    int-to-long v0, v8

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a(IJ)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x800

    if-ge v8, v0, :cond_2

    ushr-int/lit8 v0, v8, 0x6

    int-to-long v2, v0

    const-wide/16 v0, 0xc0

    or-long/2addr v2, v0

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x8

    int-to-long v0, v0

    or-long/2addr v2, v0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v2, v3}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a(IJ)V

    goto :goto_2

    :cond_2
    const v0, 0xd800

    if-lt v8, v0, :cond_3

    const v0, 0xdfff

    if-le v8, v0, :cond_4

    :cond_3
    ushr-int/lit8 v0, v8, 0xc

    int-to-long v2, v0

    const-wide/16 v0, 0xe0

    or-long/2addr v2, v0

    ushr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x8

    int-to-long v0, v0

    or-long/2addr v2, v0

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x10

    int-to-long v0, v0

    or-long/2addr v2, v0

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v2, v3}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a(IJ)V

    goto :goto_2

    :cond_4
    invoke-static {p1, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    if-ne v0, v8, :cond_5

    invoke-interface {p1, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/hash/AbstractHasher;->putBytes([B)Lcom/google/common/hash/Hasher;

    return-object p0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    invoke-static {v0}, Lcom/google/common/hash/Murmur3_32HashFunction;->a(I)J

    move-result-wide v0

    invoke-virtual {p0, v7, v0, v1}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a(IJ)V

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    invoke-super {p0, p1, p2}, Lcom/google/common/hash/AbstractHasher;->putString(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/Hasher;

    return-object p0
.end method

.method public final bridge synthetic putString(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/PrimitiveSink;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/common/hash/AbstractHasher;->putString(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/Hasher;

    return-object p0
.end method
