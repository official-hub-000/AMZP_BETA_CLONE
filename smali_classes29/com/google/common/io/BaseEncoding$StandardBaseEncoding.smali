.class public Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;
.super Lcom/google/common/io/BaseEncoding;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/io/BaseEncoding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StandardBaseEncoding"
.end annotation


# instance fields
.field public final d:Lcom/google/common/io/BaseEncoding$Alphabet;

.field public final e:Ljava/lang/Character;


# direct methods
.method public constructor <init>(Lcom/google/common/io/BaseEncoding$Alphabet;Ljava/lang/Character;)V
    .locals 4

    invoke-direct {p0}, Lcom/google/common/io/BaseEncoding;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result v2

    iget-object v1, p1, Lcom/google/common/io/BaseEncoding$Alphabet;->g:[B

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-byte v1, v1, v2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string v0, "Padding character %s was already in alphabet"

    invoke-static {p2, v0, v3}, Lcom/google/common/base/Preconditions;->e(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object p2, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->e:Ljava/lang/Character;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V
    .locals 2

    new-instance v1, Lcom/google/common/io/BaseEncoding$Alphabet;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/google/common/io/BaseEncoding$Alphabet;-><init>(Ljava/lang/String;[C)V

    invoke-direct {p0, v1, p3}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;-><init>(Lcom/google/common/io/BaseEncoding$Alphabet;Ljava/lang/Character;)V

    return-void
.end method


# virtual methods
.method public b([BLjava/lang/CharSequence;)I
    .locals 12

    invoke-virtual {p0, p2}, Lcom/google/common/io/BaseEncoding;->h(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v1, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->h:[Z

    iget v0, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->e:I

    rem-int/2addr v2, v0

    aget-boolean v0, v1, v2

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_3

    const-wide/16 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    iget-object v2, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    iget v0, v2, Lcom/google/common/io/BaseEncoding$Alphabet;->e:I

    if-ge v3, v0, :cond_1

    iget v0, v2, Lcom/google/common/io/BaseEncoding$Alphabet;->d:I

    shl-long/2addr v9, v0

    add-int v1, v7, v3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    add-int/lit8 v2, v4, 0x1

    add-int/2addr v4, v7

    invoke-interface {v6, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/common/io/BaseEncoding$Alphabet;->a(C)I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v9, v0

    move v4, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget v1, v2, Lcom/google/common/io/BaseEncoding$Alphabet;->f:I

    mul-int/lit8 v8, v1, 0x8

    iget v0, v2, Lcom/google/common/io/BaseEncoding$Alphabet;->d:I

    mul-int/2addr v4, v0

    sub-int/2addr v8, v4

    add-int/lit8 v0, v1, -0x1

    mul-int/lit8 v5, v0, 0x8

    :goto_2
    if-lt v5, v8, :cond_2

    add-int/lit8 v4, v11, 0x1

    ushr-long v2, v9, v5

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    aput-byte v0, p1, v11

    add-int/lit8 v5, v5, -0x8

    move v11, v4

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    iget v0, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->e:I

    add-int/2addr v7, v0

    goto :goto_0

    :cond_3
    return v11

    :cond_4
    new-instance v3, Lcom/google/common/io/BaseEncoding$DecodingException;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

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

.method public d(Ljava/lang/Appendable;[BII)V
    .locals 4

    add-int v1, p3, p4

    array-length v0, p2

    invoke-static {p3, v1, v0}, Lcom/google/common/base/Preconditions;->l(III)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p4, :cond_0

    add-int v2, p3, v3

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    iget v1, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->f:I

    sub-int v0, p4, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, p1, p2, v2, v0}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->j(Ljava/lang/Appendable;[BII)V

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    iget v0, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->f:I

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(I)I
    .locals 4

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    iget v0, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->d:I

    int-to-long v2, v0

    int-to-long v0, p1

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x7

    add-long/2addr v2, v0

    const-wide/16 v0, 0x8

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;

    iget-object v1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    iget-object v0, p1, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    invoke-virtual {v1, v0}, Lcom/google/common/io/BaseEncoding$Alphabet;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->e:Ljava/lang/Character;

    iget-object v0, p1, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->e:Ljava/lang/Character;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final f(I)I
    .locals 3

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    iget v2, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->e:I

    iget v1, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->f:I

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {p1, v1, v0}, Lcom/google/common/math/IntMath;->b(IILjava/math/RoundingMode;)I

    move-result v0

    mul-int/2addr v2, v0

    return v2
.end method

.method public final g()Lcom/google/common/io/BaseEncoding;
    .locals 1

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->e:Ljava/lang/Character;

    if-nez v0, :cond_0

    move-object v0, p0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    invoke-virtual {p0, v0}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->k(Lcom/google/common/io/BaseEncoding$Alphabet;)Lcom/google/common/io/BaseEncoding;

    move-result-object v0

    goto :goto_0
.end method

.method public final h(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->e:Ljava/lang/Character;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_1

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    add-int/lit8 v0, v2, 0x1

    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    invoke-virtual {v0}, Lcom/google/common/io/BaseEncoding$Alphabet;->hashCode()I

    move-result v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->e:Ljava/lang/Character;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v3, v0

    return v3
.end method

.method public final i(ILjava/lang/String;)Lcom/google/common/io/BaseEncoding;
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_1

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v1, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->g:[B

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-byte v1, v1, v2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Separator (%s) cannot contain alphabet characters"

    invoke-static {p2, v0, v1}, Lcom/google/common/base/Preconditions;->e(Ljava/lang/Object;Ljava/lang/String;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->e:Ljava/lang/Character;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    const-string v0, "Separator (%s) cannot contain padding character"

    invoke-static {p2, v0, v3}, Lcom/google/common/base/Preconditions;->e(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_3
    new-instance v0, Lcom/google/common/io/BaseEncoding$SeparatedBaseEncoding;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/common/io/BaseEncoding$SeparatedBaseEncoding;-><init>(Lcom/google/common/io/BaseEncoding;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final j(Ljava/lang/Appendable;[BII)V
    .locals 7

    add-int v1, p3, p4

    array-length v0, p2

    invoke-static {p3, v1, v0}, Lcom/google/common/base/Preconditions;->l(III)V

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    iget v0, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->f:I

    const/4 v2, 0x0

    if-gt p4, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    const/16 v3, 0x8

    if-ge v4, p4, :cond_1

    add-int v0, p3, v4

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v5, v0

    shl-long/2addr v5, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p4, 0x1

    mul-int/lit8 v4, v0, 0x8

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    iget v0, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->d:I

    sub-int/2addr v4, v0

    :goto_2
    mul-int/lit8 v0, p4, 0x8

    if-ge v2, v0, :cond_2

    sub-int v0, v4, v2

    ushr-long v0, v5, v0

    long-to-int v3, v0

    iget-object v1, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    iget v0, v1, Lcom/google/common/io/BaseEncoding$Alphabet;->c:I

    and-int/2addr v3, v0

    iget-object v0, v1, Lcom/google/common/io/BaseEncoding$Alphabet;->b:[C

    aget-char v0, v0, v3

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    iget v0, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->d:I

    add-int/2addr v2, v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->e:Ljava/lang/Character;

    if-eqz v0, :cond_3

    :goto_3
    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    iget v0, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->f:I

    mul-int/lit8 v0, v0, 0x8

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->e:Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    iget v0, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->d:I

    add-int/2addr v2, v0

    goto :goto_3

    :cond_3
    return-void
.end method

.method public k(Lcom/google/common/io/BaseEncoding$Alphabet;)Lcom/google/common/io/BaseEncoding;
    .locals 2

    new-instance v1, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;-><init>(Lcom/google/common/io/BaseEncoding$Alphabet;Ljava/lang/Character;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BaseEncoding."

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    iget-object v0, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->d:Lcom/google/common/io/BaseEncoding$Alphabet;

    iget v1, v0, Lcom/google/common/io/BaseEncoding$Alphabet;->d:I

    const/16 v0, 0x8

    rem-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->e:Ljava/lang/Character;

    if-nez v0, :cond_1

    const-string v0, ".omitPadding()"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ".withPadChar(\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->e:Ljava/lang/Character;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
