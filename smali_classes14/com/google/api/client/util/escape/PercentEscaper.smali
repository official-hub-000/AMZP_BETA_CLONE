.class public Lcom/google/api/client/util/escape/PercentEscaper;
.super Lcom/google/api/client/util/escape/UnicodeEscaper;


# static fields
.field public static final c:[C

.field public static final d:[C


# instance fields
.field public final a:Z

.field public final b:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v1, 0x0

    const/16 v0, 0x2b

    aput-char v0, v2, v1

    sput-object v2, Lcom/google/api/client/util/escape/PercentEscaper;->c:[C

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/google/api/client/util/escape/PercentEscaper;->d:[C

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/google/api/client/util/escape/UnicodeEscaper;-><init>()V

    const-string v0, ".*[0-9A-Za-z].*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p2, :cond_0

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean p2, p0, Lcom/google/api/client/util/escape/PercentEscaper;->a:Z

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    array-length v3, v5

    const/16 v6, 0x7a

    const/4 v4, 0x0

    const/16 v2, 0x7a

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-char v0, v5, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    add-int/lit8 v0, v2, 0x1

    new-array v2, v0, [Z

    const/16 v1, 0x30

    :goto_1
    aput-boolean v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x39

    if-gt v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x41

    :goto_2
    aput-boolean v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x5a

    if-gt v1, v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v0, 0x61

    :goto_3
    aput-boolean v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v6, :cond_4

    goto :goto_3

    :cond_4
    array-length v1, v5

    :goto_4
    if-ge v4, v1, :cond_5

    aget-char v0, v5, v4

    aput-boolean v3, v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    iput-object v2, p0, Lcom/google/api/client/util/escape/PercentEscaper;->b:[Z

    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The \'%\' character cannot be specified as \'safe\'"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "plusForSpace cannot be specified when space is a \'safe\' character"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Alphanumeric ASCII characters are always \'safe\' and should not be escaped."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_13

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v2, p0, Lcom/google/api/client/util/escape/PercentEscaper;->b:[Z

    array-length v0, v2

    if-ge v3, v0, :cond_0

    aget-boolean v0, v2, v3

    if-nez v0, :cond_a

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v10

    sget-object v0, Lcom/google/api/client/util/escape/Platform;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [C

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v1, v10, :cond_f

    if-ge v1, v10, :cond_e

    add-int/lit8 v7, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v0, 0xd800

    if-lt v6, v0, :cond_8

    const v0, 0xdfff

    if-le v6, v0, :cond_7

    :goto_2
    invoke-virtual {p0, v6}, Lcom/google/api/client/util/escape/PercentEscaper;->b(I)[C

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    :goto_3
    add-int/2addr v3, v1

    if-eqz v4, :cond_5

    sub-int v7, v1, v8

    add-int v6, v2, v7

    array-length v5, v4

    add-int/2addr v5, v6

    array-length v0, v9

    if-ge v0, v5, :cond_2

    add-int/2addr v5, v10

    sub-int/2addr v5, v1

    add-int/lit8 v0, v5, 0x20

    new-array v0, v0, [C

    if-lez v2, :cond_1

    invoke-static {v9, v11, v0, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    move-object v9, v0

    :cond_2
    if-lez v7, :cond_3

    invoke-virtual {p1, v8, v1, v9, v2}, Ljava/lang/String;->getChars(II[CI)V

    move v2, v6

    :cond_3
    array-length v0, v4

    if-lez v0, :cond_4

    array-length v0, v4

    invoke-static {v4, v11, v9, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v4

    add-int/2addr v2, v0

    :cond_4
    move v8, v3

    :cond_5
    invoke-virtual {p0, v3, v10, p1}, Lcom/google/api/client/util/escape/PercentEscaper;->c(IILjava/lang/CharSequence;)I

    move-result v1

    goto :goto_1

    :cond_6
    const/4 v3, 0x1

    goto :goto_3

    :cond_7
    const v0, 0xdbff

    const-string v5, " at index "

    const-string v4, "\' with value "

    if-gt v6, v0, :cond_d

    if-ne v7, v10, :cond_9

    neg-int v6, v6

    :cond_8
    :goto_4
    if-ltz v6, :cond_b

    goto :goto_2

    :cond_9
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6, v3}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v6

    goto :goto_4

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Trailing high surrogate at end of input"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected low surrogate but got char \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected low surrogate character \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v7, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Index exceeds specified range"

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    sub-int v1, v10, v8

    if-lez v1, :cond_12

    add-int/2addr v1, v2

    array-length v0, v9

    if-ge v0, v1, :cond_11

    new-array v0, v1, [C

    if-lez v2, :cond_10

    invoke-static {v9, v11, v0, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_10
    move-object v9, v0

    :cond_11
    invoke-virtual {p1, v8, v10, v9, v2}, Ljava/lang/String;->getChars(II[CI)V

    move v2, v1

    :cond_12
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v9, v11, v2}, Ljava/lang/String;-><init>([CII)V

    :cond_13
    return-object p1
.end method

.method public final b(I)[C
    .locals 13

    iget-object v1, p0, Lcom/google/api/client/util/escape/PercentEscaper;->b:[Z

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-boolean v0, v1, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x20

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/google/api/client/util/escape/PercentEscaper;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/api/client/util/escape/PercentEscaper;->c:[C

    return-object v0

    :cond_1
    const/16 v0, 0x7f

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v10, 0x2

    const/16 v9, 0x25

    const/4 v7, 0x3

    const/4 v8, 0x4

    if-gt p1, v0, :cond_2

    new-array v2, v7, [C

    aput-char v9, v2, v11

    sget-object v1, Lcom/google/api/client/util/escape/PercentEscaper;->d:[C

    and-int/lit8 v0, p1, 0xf

    aget-char v0, v1, v0

    aput-char v0, v2, v10

    ushr-int/2addr p1, v8

    aget-char v0, v1, p1

    aput-char v0, v2, v12

    return-object v2

    :cond_2
    const/16 v0, 0x7ff

    const/16 v1, 0xc

    const/4 v6, 0x5

    const/4 v3, 0x6

    const/16 v5, 0x8

    if-gt p1, v0, :cond_3

    new-array v2, v3, [C

    aput-char v9, v2, v11

    aput-char v9, v2, v7

    sget-object v1, Lcom/google/api/client/util/escape/PercentEscaper;->d:[C

    and-int/lit8 v0, p1, 0xf

    aget-char v0, v1, v0

    aput-char v0, v2, v6

    ushr-int/2addr p1, v8

    and-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x8

    aget-char v0, v1, v0

    aput-char v0, v2, v8

    ushr-int/2addr p1, v10

    and-int/lit8 v0, p1, 0xf

    aget-char v0, v1, v0

    aput-char v0, v2, v10

    ushr-int/2addr p1, v8

    or-int/lit8 v0, p1, 0xc

    aget-char v0, v1, v0

    aput-char v0, v2, v12

    return-object v2

    :cond_3
    const v0, 0xffff

    const/16 v2, 0x9

    const/4 v4, 0x7

    if-gt p1, v0, :cond_4

    new-array v2, v2, [C

    aput-char v9, v2, v11

    const/16 v0, 0x45

    aput-char v0, v2, v12

    aput-char v9, v2, v7

    aput-char v9, v2, v3

    sget-object v1, Lcom/google/api/client/util/escape/PercentEscaper;->d:[C

    and-int/lit8 v0, p1, 0xf

    aget-char v0, v1, v0

    aput-char v0, v2, v5

    ushr-int/2addr p1, v8

    and-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x8

    aget-char v0, v1, v0

    aput-char v0, v2, v4

    ushr-int/2addr p1, v10

    and-int/lit8 v0, p1, 0xf

    aget-char v0, v1, v0

    aput-char v0, v2, v6

    ushr-int/2addr p1, v8

    and-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x8

    aget-char v0, v1, v0

    aput-char v0, v2, v8

    ushr-int/2addr p1, v10

    aget-char v0, v1, p1

    aput-char v0, v2, v10

    return-object v2

    :cond_4
    const v0, 0x10ffff

    if-gt p1, v0, :cond_5

    new-array v1, v1, [C

    aput-char v9, v1, v11

    const/16 v0, 0x46

    aput-char v0, v1, v12

    aput-char v9, v1, v7

    aput-char v9, v1, v3

    aput-char v9, v1, v2

    sget-object v3, Lcom/google/api/client/util/escape/PercentEscaper;->d:[C

    and-int/lit8 v0, p1, 0xf

    aget-char v2, v3, v0

    const/16 v0, 0xb

    aput-char v2, v1, v0

    ushr-int/2addr p1, v8

    and-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x8

    aget-char v2, v3, v0

    const/16 v0, 0xa

    aput-char v2, v1, v0

    ushr-int/2addr p1, v10

    and-int/lit8 v0, p1, 0xf

    aget-char v0, v3, v0

    aput-char v0, v1, v5

    ushr-int/2addr p1, v8

    and-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x8

    aget-char v0, v3, v0

    aput-char v0, v1, v4

    ushr-int/2addr p1, v10

    and-int/lit8 v0, p1, 0xf

    aget-char v0, v3, v0

    aput-char v0, v1, v6

    ushr-int/2addr p1, v8

    and-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x8

    aget-char v0, v3, v0

    aput-char v0, v1, v8

    ushr-int/2addr p1, v10

    and-int/lit8 v0, p1, 0x7

    aget-char v0, v3, v0

    aput-char v0, v1, v10

    return-object v1

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid unicode character value "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final c(IILjava/lang/CharSequence;)I
    .locals 3

    :goto_0
    if-ge p1, p2, :cond_0

    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    iget-object v1, p0, Lcom/google/api/client/util/escape/PercentEscaper;->b:[Z

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-boolean v0, v1, v2

    if-nez v0, :cond_1

    :cond_0
    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0
.end method
