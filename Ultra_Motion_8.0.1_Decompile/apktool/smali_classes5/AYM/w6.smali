.class public abstract LAYM/w6;
.super Ljava/lang/Object;


# static fields
.field private static final n:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x60

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LAYM/w6;->n:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        0x25
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x28
        -0x1
        0x29
        0x2a
        0x2b
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method static HI([BI)[B
    .locals 5

    array-length v0, p0

    add-int v1, v0, p1

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, LUM/w6;

    sget-object v3, LUM/j;->qie:LUM/j;

    invoke-direct {p0, v3}, LUM/w6;-><init>(LUM/j;)V

    invoke-virtual {p0, v1, p1}, LUM/w6;->rl([II)V

    new-array p0, p1, [B

    :goto_1
    if-ge v2, p1, :cond_1

    add-int v3, v0, v2

    aget v3, v1, v3

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method static Ik(IIII[I[I)V
    .locals 6

    if-ge p3, p2, :cond_4

    rem-int v0, p0, p2

    sub-int v1, p2, v0

    div-int v2, p0, p2

    add-int/lit8 v3, v2, 0x1

    div-int/2addr p1, p2

    add-int/lit8 v4, p1, 0x1

    sub-int/2addr v2, p1

    sub-int/2addr v3, v4

    if-ne v2, v3, :cond_3

    add-int v5, v1, v0

    if-ne p2, v5, :cond_2

    add-int p2, p1, v2

    mul-int/2addr p2, v1

    add-int v5, v4, v3

    mul-int/2addr v5, v0

    add-int/2addr p2, v5

    if-ne p0, p2, :cond_1

    const/4 p0, 0x0

    if-ge p3, v1, :cond_0

    aput p1, p4, p0

    aput v2, p5, p0

    return-void

    :cond_0
    aput v4, p4, p0

    aput v3, p5, p0

    return-void

    :cond_1
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "Total bytes mismatch"

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "RS blocks mismatch"

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "EC bytes mismatch"

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "Block ID too large"

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static J2(ILCwp/w6;LCwp/n;Lx4x/j;)V
    .locals 1

    invoke-virtual {p2, p1}, LCwp/n;->rl(LCwp/w6;)I

    move-result p1

    const/4 p2, 0x1

    shl-int v0, p2, p1

    if-ge p0, v0, :cond_0

    invoke-virtual {p3, p0, p1}, Lx4x/j;->t(II)V

    return-void

    :cond_0
    new-instance p1, Lcom/google/zxing/WriterException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is bigger than "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v0, p2

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static KN(Ljava/lang/CharSequence;Lx4x/j;)V
    .locals 6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    add-int/lit8 v2, v2, -0x30

    add-int/lit8 v3, v1, 0x2

    if-ge v3, v0, :cond_0

    add-int/lit8 v4, v1, 0x1

    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x30

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x30

    mul-int/lit8 v2, v2, 0x64

    const/16 v5, 0xa

    mul-int/2addr v4, v5

    add-int/2addr v2, v4

    add-int/2addr v2, v3

    invoke-virtual {p1, v2, v5}, Lx4x/j;->t(II)V

    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int/lit8 v1, v1, -0x30

    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v2, v1

    const/4 v1, 0x7

    invoke-virtual {p1, v2, v1}, Lx4x/j;->t(II)V

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    invoke-virtual {p1, v2, v3}, Lx4x/j;->t(II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method static O(Ljava/lang/String;Lx4x/j;)V
    .locals 6

    :try_start_0
    const-string v0, "Shift_JIS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    const v3, 0x8140

    const/4 v4, -0x1

    if-lt v2, v3, :cond_0

    const v5, 0x9ffc

    if-gt v2, v5, :cond_0

    :goto_1
    sub-int/2addr v2, v3

    goto :goto_2

    :cond_0
    const v3, 0xe040

    if-lt v2, v3, :cond_1

    const v3, 0xebbf

    if-gt v2, v3, :cond_1

    const v3, 0xc140

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_2
    if-eq v2, v4, :cond_2

    shr-int/lit8 v3, v2, 0x8

    mul-int/lit16 v3, v3, 0xc0

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v3, v2

    const/16 v2, 0xd

    invoke-virtual {p1, v3, v2}, Lx4x/j;->t(II)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "Invalid byte sequence"

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/zxing/WriterException;

    invoke-direct {p1, p0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static S(ILCwp/w6;LCwp/j;)Z
    .locals 1

    invoke-virtual {p1}, LCwp/w6;->nr()I

    move-result v0

    invoke-virtual {p1, p2}, LCwp/w6;->t(LCwp/j;)LCwp/w6$n;

    move-result-object p1

    invoke-virtual {p1}, LCwp/w6$n;->nr()I

    move-result p1

    sub-int/2addr v0, p1

    add-int/lit8 p0, p0, 0x7

    div-int/lit8 p0, p0, 0x8

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static Uo(LCwp/n;Lx4x/j;)V
    .locals 1

    invoke-virtual {p0}, LCwp/n;->n()I

    move-result p0

    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0}, Lx4x/j;->t(II)V

    return-void
.end method

.method static XQ(ILx4x/j;)V
    .locals 4

    shl-int/lit8 v0, p0, 0x3

    invoke-virtual {p1}, Lx4x/j;->KN()I

    move-result v1

    if-gt v1, v0, :cond_5

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    invoke-virtual {p1}, Lx4x/j;->KN()I

    move-result v3

    if-ge v3, v0, :cond_0

    invoke-virtual {p1, v1}, Lx4x/j;->n(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lx4x/j;->KN()I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    const/16 v3, 0x8

    if-lez v2, :cond_1

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v1}, Lx4x/j;->n(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lx4x/j;->xMQ()I

    move-result v2

    sub-int/2addr p0, v2

    :goto_2
    if-ge v1, p0, :cond_3

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_2

    const/16 v2, 0xec

    goto :goto_3

    :cond_2
    const/16 v2, 0x11

    :goto_3
    invoke-virtual {p1, v2, v3}, Lx4x/j;->t(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lx4x/j;->KN()I

    move-result p0

    if-ne p0, v0, :cond_4

    return-void

    :cond_4
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "Bits size does not equal capacity"

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lcom/google/zxing/WriterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lx4x/j;->KN()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static Z(LCwp/j;LCwp/n;Lx4x/j;Lx4x/j;)LCwp/w6;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LCwp/w6;->O(I)LCwp/w6;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LAYM/w6;->xMQ(LCwp/n;Lx4x/j;Lx4x/j;LCwp/w6;)I

    move-result v0

    invoke-static {v0, p0}, LAYM/w6;->az(ILCwp/j;)LCwp/w6;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LAYM/w6;->xMQ(LCwp/n;Lx4x/j;Lx4x/j;LCwp/w6;)I

    move-result p1

    invoke-static {p1, p0}, LAYM/w6;->az(ILCwp/j;)LCwp/w6;

    move-result-object p0

    return-object p0
.end method

.method private static az(ILCwp/j;)LCwp/w6;
    .locals 3

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x28

    if-gt v0, v1, :cond_1

    invoke-static {v0}, LCwp/w6;->O(I)LCwp/w6;

    move-result-object v1

    invoke-static {p0, v1, p1}, LAYM/w6;->S(ILCwp/w6;LCwp/j;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "Data too big"

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static ck(I)I
    .locals 2

    sget-object v0, LAYM/w6;->n:[I

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget p0, v0, p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private static gh(Lx4x/j;LCwp/j;LCwp/w6;LAYM/n;)I
    .locals 4

    const v0, 0x7fffffff

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_1

    invoke-static {p0, p1, p2, v2, p3}, LAYM/I28;->n(Lx4x/j;LCwp/j;LCwp/w6;ILAYM/n;)V

    invoke-static {p3}, LAYM/w6;->mUb(LAYM/n;)I

    move-result v3

    if-ge v3, v0, :cond_0

    move v1, v2

    move v0, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static mUb(LAYM/n;)I
    .locals 2

    invoke-static {p0}, LAYM/Ml;->n(LAYM/n;)I

    move-result v0

    invoke-static {p0}, LAYM/Ml;->t(LAYM/n;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p0}, LAYM/Ml;->nr(LAYM/n;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p0}, LAYM/Ml;->O(LAYM/n;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method static n(Ljava/lang/String;Lx4x/j;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    array-length p2, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-byte v1, p0, v0

    const/16 v2, 0x8

    invoke-virtual {p1, v1, v2}, Lx4x/j;->t(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/zxing/WriterException;

    invoke-direct {p1, p0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static nr(Lx4x/w6;Lx4x/j;)V
    .locals 2

    sget-object v0, LCwp/n;->S:LCwp/n;

    invoke-virtual {v0}, LCwp/n;->n()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Lx4x/j;->t(II)V

    invoke-virtual {p0}, Lx4x/w6;->rl()I

    move-result p0

    const/16 v0, 0x8

    invoke-virtual {p1, p0, v0}, Lx4x/j;->t(II)V

    return-void
.end method

.method private static o(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "Shift_JIS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v1, p0

    rem-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x81

    if-lt v3, v4, :cond_1

    const/16 v4, 0x9f

    if-le v3, v4, :cond_2

    :cond_1
    const/16 v4, 0xe0

    if-lt v3, v4, :cond_3

    const/16 v4, 0xeb

    if-le v3, v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    :goto_1
    return v0

    :cond_4
    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method

.method private static qie(Ljava/lang/String;Ljava/lang/String;)LCwp/n;
    .locals 5

    const-string v0, "Shift_JIS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LAYM/w6;->o(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, LCwp/n;->g:LCwp/n;

    return-object p0

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p1, v2, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    const/4 v4, 0x1

    if-lt v2, v3, :cond_1

    const/16 v3, 0x39

    if-gt v2, v3, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    invoke-static {v2}, LAYM/w6;->ck(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    move v0, v4

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, LCwp/n;->Z:LCwp/n;

    return-object p0

    :cond_3
    if-eqz v0, :cond_4

    sget-object p0, LCwp/n;->r:LCwp/n;

    return-object p0

    :cond_4
    if-eqz v1, :cond_5

    sget-object p0, LCwp/n;->J2:LCwp/n;

    return-object p0

    :cond_5
    sget-object p0, LCwp/n;->Z:LCwp/n;

    return-object p0
.end method

.method static r(Lx4x/j;III)Lx4x/j;
    .locals 11

    invoke-virtual {p0}, Lx4x/j;->xMQ()I

    move-result v0

    if-ne v0, p2, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v5, v1

    move v8, v5

    move v9, v8

    move v10, v9

    :goto_0
    if-ge v5, p3, :cond_0

    const/4 v2, 0x1

    new-array v6, v2, [I

    new-array v7, v2, [I

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v2 .. v7}, LAYM/w6;->Ik(IIII[I[I)V

    aget p1, v6, v1

    new-array p2, p1, [B

    shl-int/lit8 p3, v8, 0x3

    invoke-virtual {p0, p3, p2, v1, p1}, Lx4x/j;->gh(I[BII)V

    aget p3, v7, v1

    invoke-static {p2, p3}, LAYM/w6;->HI([BI)[B

    move-result-object p3

    new-instance v7, LAYM/j;

    invoke-direct {v7, p2, p3}, LAYM/j;-><init>([B[B)V

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, p1}, Ljava/lang/Math;->max(II)I

    move-result v9

    array-length p1, p3

    invoke-static {v10, p1}, Ljava/lang/Math;->max(II)I

    move-result v10

    aget p1, v6, v1

    add-int/2addr v8, p1

    add-int/lit8 v5, v5, 0x1

    move p1, v2

    move p2, v3

    move p3, v4

    goto :goto_0

    :cond_0
    move v2, p1

    move v3, p2

    if-ne v3, v8, :cond_8

    new-instance p0, Lx4x/j;

    invoke-direct {p0}, Lx4x/j;-><init>()V

    move p1, v1

    :goto_1
    const/16 p2, 0x8

    if-ge p1, v9, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAYM/j;

    invoke-virtual {v3}, LAYM/j;->n()[B

    move-result-object v3

    array-length v4, v3

    if-ge p1, v4, :cond_1

    aget-byte v3, v3, p1

    invoke-virtual {p0, v3, p2}, Lx4x/j;->t(II)V

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    if-ge v1, v10, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LAYM/j;

    invoke-virtual {p3}, LAYM/j;->rl()[B

    move-result-object p3

    array-length v3, p3

    if-ge v1, v3, :cond_4

    aget-byte p3, p3, v1

    invoke-virtual {p0, p3, p2}, Lx4x/j;->t(II)V

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lx4x/j;->xMQ()I

    move-result p1

    if-ne v2, p1, :cond_7

    return-object p0

    :cond_7
    new-instance p1, Lcom/google/zxing/WriterException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Interleaving error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " and "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lx4x/j;->xMQ()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " differ."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "Data bytes does not match offset"

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "Number of bits and data bytes does not match"

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static rl(Ljava/lang/CharSequence;Lx4x/j;)V
    .locals 5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, LAYM/w6;->ck(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    add-int/lit8 v4, v1, 0x1

    if-ge v4, v0, :cond_1

    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, LAYM/w6;->ck(I)I

    move-result v4

    if-eq v4, v3, :cond_0

    mul-int/lit8 v2, v2, 0x2d

    add-int/2addr v2, v4

    const/16 v3, 0xb

    invoke-virtual {p1, v2, v3}, Lx4x/j;->t(II)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/zxing/WriterException;

    invoke-direct {p0}, Lcom/google/zxing/WriterException;-><init>()V

    throw p0

    :cond_1
    const/4 v1, 0x6

    invoke-virtual {p1, v2, v1}, Lx4x/j;->t(II)V

    move v1, v4

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/google/zxing/WriterException;

    invoke-direct {p0}, Lcom/google/zxing/WriterException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method static t(Ljava/lang/String;LCwp/n;Lx4x/j;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LAYM/w6$j;->n:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p3, 0x4

    if-ne v0, p3, :cond_0

    invoke-static {p0, p2}, LAYM/w6;->O(Ljava/lang/String;Lx4x/j;)V

    return-void

    :cond_0
    new-instance p0, Lcom/google/zxing/WriterException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid mode: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0, p2, p3}, LAYM/w6;->n(Ljava/lang/String;Lx4x/j;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0, p2}, LAYM/w6;->rl(Ljava/lang/CharSequence;Lx4x/j;)V

    return-void

    :cond_3
    invoke-static {p0, p2}, LAYM/w6;->KN(Ljava/lang/CharSequence;Lx4x/j;)V

    return-void
.end method

.method public static ty(Ljava/lang/String;LCwp/j;Ljava/util/Map;)LAYM/Wre;
    .locals 6

    if-eqz p2, :cond_0

    sget-object v0, Lcom/google/zxing/w6;->t:Lcom/google/zxing/w6;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/zxing/w6;->t:Lcom/google/zxing/w6;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, "ISO-8859-1"

    :goto_1
    invoke-static {p0, v1}, LAYM/w6;->qie(Ljava/lang/String;Ljava/lang/String;)LCwp/n;

    move-result-object v2

    new-instance v3, Lx4x/j;

    invoke-direct {v3}, Lx4x/j;-><init>()V

    sget-object v4, LCwp/n;->Z:LCwp/n;

    if-ne v2, v4, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1}, Lx4x/w6;->n(Ljava/lang/String;)Lx4x/w6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LAYM/w6;->nr(Lx4x/w6;Lx4x/j;)V

    :cond_2
    if-eqz p2, :cond_3

    sget-object v0, Lcom/google/zxing/w6;->X:Lcom/google/zxing/w6;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LCwp/n;->E2:LCwp/n;

    invoke-static {v0, v3}, LAYM/w6;->Uo(LCwp/n;Lx4x/j;)V

    :cond_3
    invoke-static {v2, v3}, LAYM/w6;->Uo(LCwp/n;Lx4x/j;)V

    new-instance v0, Lx4x/j;

    invoke-direct {v0}, Lx4x/j;-><init>()V

    invoke-static {p0, v2, v0, v1}, LAYM/w6;->t(Ljava/lang/String;LCwp/n;Lx4x/j;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    sget-object v1, Lcom/google/zxing/w6;->e:Lcom/google/zxing/w6;

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, LCwp/w6;->O(I)LCwp/w6;

    move-result-object p2

    invoke-static {v2, v3, v0, p2}, LAYM/w6;->xMQ(LCwp/n;Lx4x/j;Lx4x/j;LCwp/w6;)I

    move-result v1

    invoke-static {v1, p2, p1}, LAYM/w6;->S(ILCwp/w6;LCwp/j;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "Data too big for requested version"

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p1, v2, v3, v0}, LAYM/w6;->Z(LCwp/j;LCwp/n;Lx4x/j;Lx4x/j;)LCwp/w6;

    move-result-object p2

    :goto_2
    new-instance v1, Lx4x/j;

    invoke-direct {v1}, Lx4x/j;-><init>()V

    invoke-virtual {v1, v3}, Lx4x/j;->rl(Lx4x/j;)V

    if-ne v2, v4, :cond_6

    invoke-virtual {v0}, Lx4x/j;->xMQ()I

    move-result p0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    :goto_3
    invoke-static {p0, p2, v2, v1}, LAYM/w6;->J2(ILCwp/w6;LCwp/n;Lx4x/j;)V

    invoke-virtual {v1, v0}, Lx4x/j;->rl(Lx4x/j;)V

    invoke-virtual {p2, p1}, LCwp/w6;->t(LCwp/j;)LCwp/w6$n;

    move-result-object p0

    invoke-virtual {p2}, LCwp/w6;->nr()I

    move-result v0

    invoke-virtual {p0}, LCwp/w6$n;->nr()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-static {v0, v1}, LAYM/w6;->XQ(ILx4x/j;)V

    invoke-virtual {p2}, LCwp/w6;->nr()I

    move-result v3

    invoke-virtual {p0}, LCwp/w6$n;->t()I

    move-result p0

    invoke-static {v1, v3, v0, p0}, LAYM/w6;->r(Lx4x/j;III)Lx4x/j;

    move-result-object p0

    new-instance v0, LAYM/Wre;

    invoke-direct {v0}, LAYM/Wre;-><init>()V

    invoke-virtual {v0, p1}, LAYM/Wre;->t(LCwp/j;)V

    invoke-virtual {v0, v2}, LAYM/Wre;->J2(LCwp/n;)V

    invoke-virtual {v0, p2}, LAYM/Wre;->Uo(LCwp/w6;)V

    invoke-virtual {p2}, LCwp/w6;->rl()I

    move-result v1

    new-instance v2, LAYM/n;

    invoke-direct {v2, v1, v1}, LAYM/n;-><init>(II)V

    invoke-static {p0, p1, p2, v2}, LAYM/w6;->gh(Lx4x/j;LCwp/j;LCwp/w6;LAYM/n;)I

    move-result v1

    invoke-virtual {v0, v1}, LAYM/Wre;->nr(I)V

    invoke-static {p0, p1, p2, v1, v2}, LAYM/I28;->n(Lx4x/j;LCwp/j;LCwp/w6;ILAYM/n;)V

    invoke-virtual {v0, v2}, LAYM/Wre;->O(LAYM/n;)V

    return-object v0
.end method

.method private static xMQ(LCwp/n;Lx4x/j;Lx4x/j;LCwp/w6;)I
    .locals 0

    invoke-virtual {p1}, Lx4x/j;->KN()I

    move-result p1

    invoke-virtual {p0, p3}, LCwp/n;->rl(LCwp/w6;)I

    move-result p0

    add-int/2addr p1, p0

    invoke-virtual {p2}, Lx4x/j;->KN()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method
