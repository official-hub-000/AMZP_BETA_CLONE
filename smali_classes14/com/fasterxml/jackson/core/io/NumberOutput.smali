.class public final Lcom/fasterxml/jackson/core/io/NumberOutput;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/core/io/NumberOutput;->a:Ljava/lang/String;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/core/io/NumberOutput;->b:Ljava/lang/String;

    const/16 v0, 0x3e8

    new-array v0, v0, [I

    sput-object v0, Lcom/fasterxml/jackson/core/io/NumberOutput;->c:[I

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    const/16 v5, 0xa

    if-ge v7, v5, :cond_2

    const/4 v4, 0x0

    :goto_1
    const/4 v3, 0x0

    :goto_2
    add-int/lit8 v0, v7, 0x30

    shl-int/lit8 v2, v0, 0x10

    add-int/lit8 v0, v4, 0x30

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    add-int/lit8 v0, v3, 0x30

    or-int/2addr v2, v0

    sget-object v1, Lcom/fasterxml/jackson/core/io/NumberOutput;->c:[I

    add-int/lit8 v0, v6, 0x1

    aput v2, v1, v6

    add-int/lit8 v3, v3, 0x1

    move v6, v0

    if-ge v3, v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(II[B)I
    .locals 3

    sget-object v0, Lcom/fasterxml/jackson/core/io/NumberOutput;->c:[I

    aget p0, v0, p0

    add-int/lit8 v1, p1, 0x1

    shr-int/lit8 v0, p0, 0x10

    int-to-byte v0, v0

    aput-byte v0, p2, p1

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, p0, 0x8

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, p0

    aput-byte v0, p2, v2

    return v1
.end method

.method public static b([CII)I
    .locals 4

    sget-object v0, Lcom/fasterxml/jackson/core/io/NumberOutput;->c:[I

    aget v3, v0, p1

    add-int/lit8 v1, p2, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-char v0, v0

    aput-char v0, p0, p2

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v3, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p0, v1

    add-int/lit8 v1, v2, 0x1

    and-int/lit8 v0, v3, 0x7f

    int-to-char v0, v0

    aput-char v0, p0, v2

    return v1
.end method

.method public static c(II[B)I
    .locals 3

    sget-object v0, Lcom/fasterxml/jackson/core/io/NumberOutput;->c:[I

    aget v2, v0, p0

    const/16 v0, 0x9

    if-le p0, v0, :cond_1

    const/16 v0, 0x63

    if-le p0, v0, :cond_0

    add-int/lit8 v1, p1, 0x1

    shr-int/lit8 v0, v2, 0x10

    int-to-byte v0, v0

    aput-byte v0, p2, p1

    move p1, v1

    :cond_0
    add-int/lit8 v1, p1, 0x1

    shr-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    aput-byte v0, p2, p1

    move p1, v1

    :cond_1
    add-int/lit8 v1, p1, 0x1

    int-to-byte v0, v2

    aput-byte v0, p2, p1

    return v1
.end method

.method public static d([CII)I
    .locals 3

    sget-object v0, Lcom/fasterxml/jackson/core/io/NumberOutput;->c:[I

    aget v2, v0, p1

    const/16 v0, 0x9

    if-le p1, v0, :cond_1

    const/16 v0, 0x63

    if-le p1, v0, :cond_0

    add-int/lit8 v1, p2, 0x1

    shr-int/lit8 v0, v2, 0x10

    int-to-char v0, v0

    aput-char v0, p0, p2

    move p2, v1

    :cond_0
    add-int/lit8 v1, p2, 0x1

    shr-int/lit8 v0, v2, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p0, p2

    move p2, v1

    :cond_1
    add-int/lit8 v1, p2, 0x1

    and-int/lit8 v0, v2, 0x7f

    int-to-char v0, v0

    aput-char v0, p0, p2

    return v1
.end method

.method public static e(II[B)I
    .locals 6

    div-int/lit16 v5, p0, 0x3e8

    mul-int/lit16 v0, v5, 0x3e8

    sub-int/2addr p0, v0

    div-int/lit16 v1, v5, 0x3e8

    mul-int/lit16 v0, v1, 0x3e8

    sub-int/2addr v5, v0

    sget-object v4, Lcom/fasterxml/jackson/core/io/NumberOutput;->c:[I

    aget v3, v4, v1

    add-int/lit8 v1, p1, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-byte v0, v0

    aput-byte v0, p2, p1

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v3, 0x8

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v3

    aput-byte v0, p2, v2

    aget v3, v4, v5

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v3, 0x8

    int-to-byte v0, v0

    aput-byte v0, p2, v2

    add-int/lit8 v2, v1, 0x1

    int-to-byte v0, v3

    aput-byte v0, p2, v1

    aget v3, v4, p0

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-byte v0, v0

    aput-byte v0, p2, v2

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v3, 0x8

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v3

    aput-byte v0, p2, v2

    return v1
.end method

.method public static f([CII)I
    .locals 7

    div-int/lit16 v4, p1, 0x3e8

    mul-int/lit16 v0, v4, 0x3e8

    sub-int/2addr p1, v0

    div-int/lit16 v5, v4, 0x3e8

    sget-object v6, Lcom/fasterxml/jackson/core/io/NumberOutput;->c:[I

    aget v3, v6, v5

    add-int/lit8 v1, p2, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-char v0, v0

    aput-char v0, p0, p2

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v3, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p0, v1

    add-int/lit8 v1, v2, 0x1

    and-int/lit8 v0, v3, 0x7f

    int-to-char v0, v0

    aput-char v0, p0, v2

    mul-int/lit16 v0, v5, 0x3e8

    sub-int/2addr v4, v0

    aget v3, v6, v4

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-char v0, v0

    aput-char v0, p0, v1

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v3, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p0, v2

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v3, 0x7f

    int-to-char v0, v0

    aput-char v0, p0, v1

    aget v3, v6, p1

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-char v0, v0

    aput-char v0, p0, v2

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v3, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p0, v1

    add-int/lit8 v1, v2, 0x1

    and-int/lit8 v0, v3, 0x7f

    int-to-char v0, v0

    aput-char v0, p0, v2

    return v1
.end method

.method public static g(II[B)I
    .locals 3

    if-gez p0, :cond_2

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/core/io/NumberOutput;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    add-int/lit8 v1, p1, 0x1

    sget-object v0, Lcom/fasterxml/jackson/core/io/NumberOutput;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, p2, p1

    add-int/lit8 v2, v2, 0x1

    move p1, v1

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    add-int/lit8 v1, p1, 0x1

    const/16 v0, 0x2d

    aput-byte v0, p2, p1

    neg-int p0, p0

    move p1, v1

    :cond_2
    const v0, 0xf4240

    if-ge p0, v0, :cond_5

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_4

    const/16 v0, 0xa

    if-ge p0, v0, :cond_3

    add-int/lit8 v1, p1, 0x1

    add-int/lit8 v0, p0, 0x30

    int-to-byte v0, v0

    aput-byte v0, p2, p1

    :goto_1
    return v1

    :cond_3
    invoke-static {p0, p1, p2}, Lcom/fasterxml/jackson/core/io/NumberOutput;->c(II[B)I

    move-result v1

    goto :goto_1

    :cond_4
    div-int/lit16 v1, p0, 0x3e8

    mul-int/lit16 v0, v1, 0x3e8

    sub-int/2addr p0, v0

    invoke-static {v1, p1, p2}, Lcom/fasterxml/jackson/core/io/NumberOutput;->c(II[B)I

    move-result v0

    invoke-static {p0, v0, p2}, Lcom/fasterxml/jackson/core/io/NumberOutput;->a(II[B)I

    move-result v1

    goto :goto_1

    :cond_5
    const v0, 0x3b9aca00

    if-lt p0, v0, :cond_7

    sub-int/2addr p0, v0

    if-lt p0, v0, :cond_6

    sub-int/2addr p0, v0

    add-int/lit8 v1, p1, 0x1

    const/16 v0, 0x32

    aput-byte v0, p2, p1

    :goto_2
    invoke-static {p0, v1, p2}, Lcom/fasterxml/jackson/core/io/NumberOutput;->e(II[B)I

    move-result v0

    return v0

    :cond_6
    add-int/lit8 v1, p1, 0x1

    const/16 v0, 0x31

    aput-byte v0, p2, p1

    goto :goto_2

    :cond_7
    div-int/lit16 v2, p0, 0x3e8

    mul-int/lit16 v0, v2, 0x3e8

    sub-int/2addr p0, v0

    div-int/lit16 v1, v2, 0x3e8

    mul-int/lit16 v0, v1, 0x3e8

    sub-int/2addr v2, v0

    invoke-static {v1, p1, p2}, Lcom/fasterxml/jackson/core/io/NumberOutput;->c(II[B)I

    move-result v0

    invoke-static {v2, v0, p2}, Lcom/fasterxml/jackson/core/io/NumberOutput;->a(II[B)I

    move-result v0

    invoke-static {p0, v0, p2}, Lcom/fasterxml/jackson/core/io/NumberOutput;->a(II[B)I

    move-result v0

    return v0
.end method

.method public static h([CII)I
    .locals 3

    if-gez p1, :cond_1

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    sget-object v2, Lcom/fasterxml/jackson/core/io/NumberOutput;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p0, p2}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr p2, v1

    return p2

    :cond_0
    add-int/lit8 v1, p2, 0x1

    const/16 v0, 0x2d

    aput-char v0, p0, p2

    neg-int p1, p1

    move p2, v1

    :cond_1
    const v0, 0xf4240

    if-ge p1, v0, :cond_4

    const/16 v0, 0x3e8

    if-ge p1, v0, :cond_3

    const/16 v0, 0xa

    if-ge p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x30

    int-to-char v0, v0

    aput-char v0, p0, p2

    add-int/lit8 v0, p2, 0x1

    return v0

    :cond_2
    invoke-static {p0, p1, p2}, Lcom/fasterxml/jackson/core/io/NumberOutput;->d([CII)I

    move-result v0

    return v0

    :cond_3
    div-int/lit16 v1, p1, 0x3e8

    mul-int/lit16 v0, v1, 0x3e8

    sub-int/2addr p1, v0

    invoke-static {p0, v1, p2}, Lcom/fasterxml/jackson/core/io/NumberOutput;->d([CII)I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/fasterxml/jackson/core/io/NumberOutput;->b([CII)I

    move-result v0

    return v0

    :cond_4
    const v0, 0x3b9aca00

    if-lt p1, v0, :cond_6

    sub-int/2addr p1, v0

    if-lt p1, v0, :cond_5

    sub-int/2addr p1, v0

    add-int/lit8 v1, p2, 0x1

    const/16 v0, 0x32

    aput-char v0, p0, p2

    :goto_0
    invoke-static {p0, p1, v1}, Lcom/fasterxml/jackson/core/io/NumberOutput;->f([CII)I

    move-result v0

    return v0

    :cond_5
    add-int/lit8 v1, p2, 0x1

    const/16 v0, 0x31

    aput-char v0, p0, p2

    goto :goto_0

    :cond_6
    div-int/lit16 v2, p1, 0x3e8

    mul-int/lit16 v0, v2, 0x3e8

    sub-int/2addr p1, v0

    div-int/lit16 v1, v2, 0x3e8

    mul-int/lit16 v0, v1, 0x3e8

    sub-int/2addr v2, v0

    invoke-static {p0, v1, p2}, Lcom/fasterxml/jackson/core/io/NumberOutput;->d([CII)I

    move-result v0

    invoke-static {p0, v2, v0}, Lcom/fasterxml/jackson/core/io/NumberOutput;->b([CII)I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/fasterxml/jackson/core/io/NumberOutput;->b([CII)I

    move-result v0

    return v0
.end method

.method public static i(I[BJ)I
    .locals 8

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_2

    const-wide/32 v1, -0x80000000

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    long-to-int v0, p2

    invoke-static {v0, p0, p1}, Lcom/fasterxml/jackson/core/io/NumberOutput;->g(II[B)I

    move-result v0

    return v0

    :cond_0
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p2, v1

    if-nez v0, :cond_3

    sget-object v0, Lcom/fasterxml/jackson/core/io/NumberOutput;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    add-int/lit8 v1, p0, 0x1

    sget-object v0, Lcom/fasterxml/jackson/core/io/NumberOutput;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    add-int/lit8 v2, v2, 0x1

    move p0, v1

    goto :goto_0

    :cond_1
    return p0

    :cond_2
    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p2, v1

    if-gtz v0, :cond_4

    long-to-int v0, p2

    invoke-static {v0, p0, p1}, Lcom/fasterxml/jackson/core/io/NumberOutput;->g(II[B)I

    move-result v0

    return v0

    :cond_3
    add-int/lit8 v1, p0, 0x1

    const/16 v0, 0x2d

    aput-byte v0, p1, p0

    neg-long p2, p2

    move p0, v1

    :cond_4
    const-wide/32 v6, 0x3b9aca00

    div-long v2, p2, v6

    mul-long v0, v2, v6

    sub-long/2addr p2, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_9

    long-to-int v4, v2

    const v0, 0xf4240

    if-ge v4, v0, :cond_8

    const/16 v0, 0x3e8

    if-ge v4, v0, :cond_5

    invoke-static {v4, p0, p1}, Lcom/fasterxml/jackson/core/io/NumberOutput;->c(II[B)I

    move-result v2

    :goto_1
    long-to-int v0, p2

    invoke-static {v0, v2, p1}, Lcom/fasterxml/jackson/core/io/NumberOutput;->e(II[B)I

    move-result v0

    return v0

    :cond_5
    div-int/lit16 v1, v4, 0x3e8

    mul-int/lit16 v0, v1, 0x3e8

    sub-int/2addr v4, v0

    sget-object v3, Lcom/fasterxml/jackson/core/io/NumberOutput;->c:[I

    aget v2, v3, v1

    const/16 v0, 0x9

    if-le v1, v0, :cond_7

    const/16 v0, 0x63

    if-le v1, v0, :cond_6

    add-int/lit8 v1, p0, 0x1

    shr-int/lit8 v0, v2, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    move p0, v1

    :cond_6
    add-int/lit8 v1, p0, 0x1

    shr-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    move p0, v1

    :cond_7
    add-int/lit8 v1, p0, 0x1

    int-to-byte v0, v2

    aput-byte v0, p1, p0

    aget v3, v3, v4

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v3, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    add-int/lit8 v2, v1, 0x1

    int-to-byte v0, v3

    aput-byte v0, p1, v1

    goto :goto_1

    :cond_8
    div-int/lit16 v3, v4, 0x3e8

    mul-int/lit16 v0, v3, 0x3e8

    sub-int/2addr v4, v0

    div-int/lit16 v1, v3, 0x3e8

    mul-int/lit16 v0, v1, 0x3e8

    sub-int/2addr v3, v0

    invoke-static {v1, p0, p1}, Lcom/fasterxml/jackson/core/io/NumberOutput;->c(II[B)I

    move-result v2

    sget-object v5, Lcom/fasterxml/jackson/core/io/NumberOutput;->c:[I

    aget v3, v5, v3

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v3, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v3

    aput-byte v0, p1, v2

    aget v3, v5, v4

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v3, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    add-int/lit8 v2, v1, 0x1

    int-to-byte v0, v3

    aput-byte v0, p1, v1

    goto :goto_1

    :cond_9
    div-long v4, v2, v6

    mul-long/2addr v6, v4

    sub-long/2addr v2, v6

    long-to-int v0, v4

    invoke-static {v0, p0, p1}, Lcom/fasterxml/jackson/core/io/NumberOutput;->c(II[B)I

    move-result v1

    long-to-int v0, v2

    invoke-static {v0, v1, p1}, Lcom/fasterxml/jackson/core/io/NumberOutput;->e(II[B)I

    move-result v2

    goto/16 :goto_1
.end method

.method public static j(J[CI)I
    .locals 8

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    const-wide/32 v1, -0x80000000

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    long-to-int v0, p0

    invoke-static {p2, v0, p3}, Lcom/fasterxml/jackson/core/io/NumberOutput;->h([CII)I

    move-result v0

    return v0

    :cond_0
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p0, v1

    if-nez v0, :cond_2

    sget-object v2, Lcom/fasterxml/jackson/core/io/NumberOutput;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p2, p3}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr p3, v1

    return p3

    :cond_1
    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p0, v1

    if-gtz v0, :cond_3

    long-to-int v0, p0

    invoke-static {p2, v0, p3}, Lcom/fasterxml/jackson/core/io/NumberOutput;->h([CII)I

    move-result v0

    return v0

    :cond_2
    add-int/lit8 v1, p3, 0x1

    const/16 v0, 0x2d

    aput-char v0, p2, p3

    neg-long p0, p0

    move p3, v1

    :cond_3
    const-wide/32 v6, 0x3b9aca00

    div-long v2, p0, v6

    mul-long v0, v2, v6

    sub-long/2addr p0, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_8

    long-to-int v4, v2

    const v0, 0xf4240

    if-ge v4, v0, :cond_7

    const/16 v0, 0x3e8

    if-ge v4, v0, :cond_4

    invoke-static {p2, v4, p3}, Lcom/fasterxml/jackson/core/io/NumberOutput;->d([CII)I

    move-result v2

    :goto_0
    long-to-int v0, p0

    invoke-static {p2, v0, v2}, Lcom/fasterxml/jackson/core/io/NumberOutput;->f([CII)I

    move-result v0

    return v0

    :cond_4
    div-int/lit16 v1, v4, 0x3e8

    mul-int/lit16 v0, v1, 0x3e8

    sub-int/2addr v4, v0

    sget-object v3, Lcom/fasterxml/jackson/core/io/NumberOutput;->c:[I

    aget v2, v3, v1

    const/16 v0, 0x9

    if-le v1, v0, :cond_6

    const/16 v0, 0x63

    if-le v1, v0, :cond_5

    add-int/lit8 v1, p3, 0x1

    shr-int/lit8 v0, v2, 0x10

    int-to-char v0, v0

    aput-char v0, p2, p3

    move p3, v1

    :cond_5
    add-int/lit8 v1, p3, 0x1

    shr-int/lit8 v0, v2, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p2, p3

    move p3, v1

    :cond_6
    add-int/lit8 v1, p3, 0x1

    and-int/lit8 v0, v2, 0x7f

    int-to-char v0, v0

    aput-char v0, p2, p3

    aget v3, v3, v4

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-char v0, v0

    aput-char v0, p2, v1

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v3, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p2, v2

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v3, 0x7f

    int-to-char v0, v0

    aput-char v0, p2, v1

    goto :goto_0

    :cond_7
    div-int/lit16 v3, v4, 0x3e8

    mul-int/lit16 v0, v3, 0x3e8

    sub-int/2addr v4, v0

    div-int/lit16 v1, v3, 0x3e8

    mul-int/lit16 v0, v1, 0x3e8

    sub-int/2addr v3, v0

    invoke-static {p2, v1, p3}, Lcom/fasterxml/jackson/core/io/NumberOutput;->d([CII)I

    move-result v2

    sget-object v5, Lcom/fasterxml/jackson/core/io/NumberOutput;->c:[I

    aget v3, v5, v3

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-char v0, v0

    aput-char v0, p2, v2

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v3, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p2, v1

    add-int/lit8 v1, v2, 0x1

    and-int/lit8 v0, v3, 0x7f

    int-to-char v0, v0

    aput-char v0, p2, v2

    aget v3, v5, v4

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-char v0, v0

    aput-char v0, p2, v1

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v3, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p2, v2

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v3, 0x7f

    int-to-char v0, v0

    aput-char v0, p2, v1

    goto/16 :goto_0

    :cond_8
    div-long v4, v2, v6

    mul-long/2addr v6, v4

    sub-long/2addr v2, v6

    long-to-int v0, v4

    invoke-static {p2, v0, p3}, Lcom/fasterxml/jackson/core/io/NumberOutput;->d([CII)I

    move-result v1

    long-to-int v0, v2

    invoke-static {p2, v0, v1}, Lcom/fasterxml/jackson/core/io/NumberOutput;->f([CII)I

    move-result v2

    goto/16 :goto_0
.end method
