.class public final Lcom/google/common/io/BaseEncoding$Base64Encoding;
.super Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/io/BaseEncoding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Base64Encoding"
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/common/io/BaseEncoding$Alphabet;Ljava/lang/Character;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;-><init>(Lcom/google/common/io/BaseEncoding$Alphabet;Ljava/lang/Character;)V

    iget-object v0, p1, Lcom/google/common/io/BaseEncoding$Alphabet;->b:[C

    array-length v1, v0

    const/16 v0, 0x40

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V
    .locals 2

    new-instance v1, Lcom/google/common/io/BaseEncoding$Alphabet;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/google/common/io/BaseEncoding$Alphabet;-><init>(Ljava/lang/String;[C)V

    invoke-direct {p0, v1, p3}, Lcom/google/common/io/BaseEncoding$Base64Encoding;-><init>(Lcom/google/common/io/BaseEncoding$Alphabet;Ljava/lang/Character;)V

    return-void
.end method


# virtual methods
.method public final b([BLjava/lang/CharSequence;)I
    .locals 8

    invoke-virtual {p0, p2}, Lcom/google/common/io/BaseEncoding;->h(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget-object v1, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->h:[Z

    iget v0, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->e:I

    rem-int/2addr v3, v0

    aget-boolean v0, v1, v3

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v6, v0, :cond_2

    iget-object v1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    add-int/lit8 v3, v6, 0x1

    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/common/io/BaseEncoding$Alphabet;->a(C)I

    move-result v0

    shl-int/lit8 v4, v0, 0x12

    iget-object v1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/common/io/BaseEncoding$Alphabet;->a(C)I

    move-result v0

    shl-int/lit8 v0, v0, 0xc

    or-int/2addr v4, v0

    add-int/lit8 v5, v7, 0x1

    ushr-int/lit8 v0, v4, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, v7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v6, v0, :cond_0

    iget-object v1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    add-int/lit8 v3, v6, 0x1

    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/common/io/BaseEncoding$Alphabet;->a(C)I

    move-result v0

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v4, v0

    add-int/lit8 v7, v5, 0x1

    ushr-int/lit8 v0, v4, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, v5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/common/io/BaseEncoding$Alphabet;->a(C)I

    move-result v0

    or-int/2addr v4, v0

    add-int/lit8 v5, v7, 0x1

    and-int/lit16 v0, v4, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, v7

    :cond_0
    move v7, v5

    goto :goto_0

    :cond_1
    move v6, v3

    goto :goto_0

    :cond_2
    return v7

    :cond_3
    new-instance v3, Lcom/google/common/io/BaseEncoding$DecodingException;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid input length "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/google/common/io/BaseEncoding$DecodingException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final d(Ljava/lang/Appendable;[BII)V
    .locals 5

    add-int v3, p3, p4

    array-length v0, p2

    invoke-static {p3, v3, v0}, Lcom/google/common/base/Preconditions;->l(III)V

    :goto_0
    const/4 v0, 0x3

    if-lt p4, v0, :cond_0

    add-int/lit8 v2, p3, 0x1

    aget-byte v0, p2, p3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v4, v0, 0x10

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, p2, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v4, v0

    add-int/lit8 p3, v1, 0x1

    aget-byte v0, p2, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v4, v0

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    ushr-int/lit8 v1, v4, 0x12

    iget-object v0, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->b:[C

    aget-char v0, v0, v1

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget-object v2, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    ushr-int/lit8 v0, v4, 0xc

    and-int/lit8 v1, v0, 0x3f

    iget-object v0, v2, Lcom/google/common/io/BaseEncoding$Alphabet;->b:[C

    aget-char v0, v0, v1

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget-object v2, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    ushr-int/lit8 v0, v4, 0x6

    and-int/lit8 v1, v0, 0x3f

    iget-object v0, v2, Lcom/google/common/io/BaseEncoding$Alphabet;->b:[C

    aget-char v0, v0, v1

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    and-int/lit8 v1, v4, 0x3f

    iget-object v0, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->b:[C

    aget-char v0, v0, v1

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/lit8 p4, p4, -0x3

    goto :goto_0

    :cond_0
    if-ge p3, v3, :cond_1

    sub-int/2addr v3, p3

    invoke-virtual {p0, p1, p2, p3, v3}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->j(Ljava/lang/Appendable;[BII)V

    :cond_1
    return-void
.end method

.method public final k(Lcom/google/common/io/BaseEncoding$Alphabet;)Lcom/google/common/io/BaseEncoding;
    .locals 2

    new-instance v1, Lcom/google/common/io/BaseEncoding$Base64Encoding;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/google/common/io/BaseEncoding$Base64Encoding;-><init>(Lcom/google/common/io/BaseEncoding$Alphabet;Ljava/lang/Character;)V

    return-object v1
.end method
