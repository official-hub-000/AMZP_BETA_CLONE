.class public LVst/CN3;
.super Ljava/lang/Object;


# static fields
.field private static final t:[[B


# instance fields
.field private n:[B

.field private rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    new-array v3, v0, [B

    fill-array-data v3, :array_2

    new-array v4, v0, [B

    fill-array-data v4, :array_3

    new-array v5, v0, [B

    fill-array-data v5, :array_4

    new-array v6, v0, [B

    fill-array-data v6, :array_5

    new-array v7, v0, [B

    fill-array-data v7, :array_6

    new-array v8, v0, [B

    fill-array-data v8, :array_7

    new-array v9, v0, [B

    fill-array-data v9, :array_8

    new-array v10, v0, [B

    fill-array-data v10, :array_9

    new-array v11, v0, [B

    fill-array-data v11, :array_a

    filled-new-array/range {v1 .. v11}, [[B

    move-result-object v0

    sput-object v0, LVst/CN3;->t:[[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x80t
        0x0t
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x40t
        0x0t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x20t
        0x0t
    .end array-data

    nop

    :array_4
    .array-data 1
        -0x10t
        0x0t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x8t
        0x0t
    .end array-data

    nop

    :array_6
    .array-data 1
        -0x4t
        0x0t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x2t
        0x0t
    .end array-data

    nop

    :array_8
    .array-data 1
        -0x1t
        0x0t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x1t
        -0x80t
    .end array-data

    nop

    :array_a
    .array-data 1
        -0x1t
        -0x40t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LVst/CN3;->rl:I

    const/16 v0, 0x400

    new-array v0, v0, [B

    iput-object v0, p0, LVst/CN3;->n:[B

    return-void
.end method

.method private Ik()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LVst/CN3;->az(B)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LVst/CN3;->az(B)V

    return-void
.end method

.method private J2(B)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-nez p1, :cond_0

    invoke-direct {p0, v0}, LVst/CN3;->qie(B)V

    invoke-direct {p0, v1}, LVst/CN3;->qie(B)V

    return-void

    :cond_0
    if-ne p1, v1, :cond_1

    invoke-direct {p0, v1}, LVst/CN3;->qie(B)V

    invoke-direct {p0, v0}, LVst/CN3;->qie(B)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, LVst/CN3;->qie(B)V

    return-void
.end method

.method private O(J)I
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x40

    const/16 p2, 0x8

    sget-object v0, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static {p1, p2, v0}, LVst/Wre;->n(IILjava/math/RoundingMode;)I

    move-result p1

    return p1
.end method

.method private Uo(B)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-nez p1, :cond_0

    invoke-direct {p0, v0}, LVst/CN3;->az(B)V

    invoke-direct {p0, v1}, LVst/CN3;->az(B)V

    return-void

    :cond_0
    if-ne p1, v1, :cond_1

    invoke-direct {p0, v1}, LVst/CN3;->az(B)V

    invoke-direct {p0, v0}, LVst/CN3;->az(B)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, LVst/CN3;->az(B)V

    return-void
.end method

.method private az(B)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LVst/CN3;->rl(I)V

    iget-object v0, p0, LVst/CN3;->n:[B

    iget v1, p0, LVst/CN3;->rl:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LVst/CN3;->rl:I

    not-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void
.end method

.method private ck()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LVst/CN3;->qie(B)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LVst/CN3;->qie(B)V

    return-void
.end method

.method private nr(J)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    not-long p1, p1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x41

    const/4 p2, 0x7

    sget-object v0, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static {p1, p2, v0}, LVst/Wre;->n(IILjava/math/RoundingMode;)I

    move-result p1

    return p1
.end method

.method private qie(B)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LVst/CN3;->rl(I)V

    iget-object v0, p0, LVst/CN3;->n:[B

    iget v1, p0, LVst/CN3;->rl:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LVst/CN3;->rl:I

    aput-byte p1, v0, v1

    return-void
.end method

.method private rl(I)V
    .locals 2

    iget v0, p0, LVst/CN3;->rl:I

    add-int/2addr p1, v0

    iget-object v0, p0, LVst/CN3;->n:[B

    array-length v1, v0

    if-gt p1, v1, :cond_0

    return-void

    :cond_0
    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    if-ge v1, p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, LVst/CN3;->n:[B

    return-void
.end method


# virtual methods
.method public HI()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LVst/CN3;->az(B)V

    invoke-direct {p0, v0}, LVst/CN3;->az(B)V

    return-void
.end method

.method public KN(Lcom/google/protobuf/C;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/C;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/C;->byteAt(I)B

    move-result v1

    invoke-direct {p0, v1}, LVst/CN3;->J2(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LVst/CN3;->ck()V

    return-void
.end method

.method public S(Ljava/lang/CharSequence;)V
    .locals 5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x80

    if-ge v2, v3, :cond_0

    int-to-byte v2, v2

    invoke-direct {p0, v2}, LVst/CN3;->J2(B)V

    goto :goto_2

    :cond_0
    const/16 v4, 0x800

    if-ge v2, v4, :cond_1

    ushr-int/lit8 v4, v2, 0x6

    or-int/lit16 v4, v4, 0x3c0

    int-to-byte v4, v4

    invoke-direct {p0, v4}, LVst/CN3;->J2(B)V

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-direct {p0, v2}, LVst/CN3;->J2(B)V

    goto :goto_2

    :cond_1
    const v4, 0xd800

    if-lt v2, v4, :cond_3

    const v4, 0xdfff

    if-ge v4, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    ushr-int/lit8 v4, v2, 0x12

    or-int/lit16 v4, v4, 0xf0

    int-to-byte v4, v4

    invoke-direct {p0, v4}, LVst/CN3;->J2(B)V

    ushr-int/lit8 v4, v2, 0xc

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v3

    int-to-byte v4, v4

    invoke-direct {p0, v4}, LVst/CN3;->J2(B)V

    ushr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v3

    int-to-byte v4, v4

    invoke-direct {p0, v4}, LVst/CN3;->J2(B)V

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-direct {p0, v2}, LVst/CN3;->J2(B)V

    goto :goto_2

    :cond_3
    :goto_1
    ushr-int/lit8 v4, v2, 0xc

    or-int/lit16 v4, v4, 0x1e0

    int-to-byte v4, v4

    invoke-direct {p0, v4}, LVst/CN3;->J2(B)V

    ushr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v3

    int-to-byte v4, v4

    invoke-direct {p0, v4}, LVst/CN3;->J2(B)V

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-direct {p0, v2}, LVst/CN3;->J2(B)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LVst/CN3;->ck()V

    return-void
.end method

.method public WPU(Ljava/lang/CharSequence;)V
    .locals 5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x80

    if-ge v2, v3, :cond_0

    int-to-byte v2, v2

    invoke-direct {p0, v2}, LVst/CN3;->Uo(B)V

    goto :goto_2

    :cond_0
    const/16 v4, 0x800

    if-ge v2, v4, :cond_1

    ushr-int/lit8 v4, v2, 0x6

    or-int/lit16 v4, v4, 0x3c0

    int-to-byte v4, v4

    invoke-direct {p0, v4}, LVst/CN3;->Uo(B)V

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-direct {p0, v2}, LVst/CN3;->Uo(B)V

    goto :goto_2

    :cond_1
    const v4, 0xd800

    if-lt v2, v4, :cond_3

    const v4, 0xdfff

    if-ge v4, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    ushr-int/lit8 v4, v2, 0x12

    or-int/lit16 v4, v4, 0xf0

    int-to-byte v4, v4

    invoke-direct {p0, v4}, LVst/CN3;->Uo(B)V

    ushr-int/lit8 v4, v2, 0xc

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v3

    int-to-byte v4, v4

    invoke-direct {p0, v4}, LVst/CN3;->Uo(B)V

    ushr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v3

    int-to-byte v4, v4

    invoke-direct {p0, v4}, LVst/CN3;->Uo(B)V

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-direct {p0, v2}, LVst/CN3;->Uo(B)V

    goto :goto_2

    :cond_3
    :goto_1
    ushr-int/lit8 v4, v2, 0xc

    or-int/lit16 v4, v4, 0x1e0

    int-to-byte v4, v4

    invoke-direct {p0, v4}, LVst/CN3;->Uo(B)V

    ushr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v3

    int-to-byte v4, v4

    invoke-direct {p0, v4}, LVst/CN3;->Uo(B)V

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-direct {p0, v2}, LVst/CN3;->Uo(B)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LVst/CN3;->Ik()V

    return-void
.end method

.method public XQ(J)V
    .locals 6

    invoke-direct {p0, p1, p2}, LVst/CN3;->O(J)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-direct {p0, v1}, LVst/CN3;->rl(I)V

    iget-object v1, p0, LVst/CN3;->n:[B

    iget v2, p0, LVst/CN3;->rl:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LVst/CN3;->rl:I

    not-int v4, v0

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/2addr v3, v0

    add-int/lit8 v3, v3, -0x1

    :goto_0
    iget v1, p0, LVst/CN3;->rl:I

    if-lt v3, v1, :cond_0

    iget-object v1, p0, LVst/CN3;->n:[B

    const-wide/16 v4, 0xff

    and-long/2addr v4, p1

    not-long v4, v4

    long-to-int v2, v4

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    const/16 v1, 0x8

    ushr-long/2addr p1, v1

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    add-int/2addr v1, v0

    iput v1, p0, LVst/CN3;->rl:I

    return-void
.end method

.method public Z(J)V
    .locals 6

    invoke-direct {p0, p1, p2}, LVst/CN3;->O(J)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-direct {p0, v1}, LVst/CN3;->rl(I)V

    iget-object v1, p0, LVst/CN3;->n:[B

    iget v2, p0, LVst/CN3;->rl:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LVst/CN3;->rl:I

    int-to-byte v4, v0

    aput-byte v4, v1, v2

    add-int/2addr v3, v0

    add-int/lit8 v3, v3, -0x1

    :goto_0
    iget v1, p0, LVst/CN3;->rl:I

    if-lt v3, v1, :cond_0

    iget-object v1, p0, LVst/CN3;->n:[B

    const-wide/16 v4, 0xff

    and-long/2addr v4, p1

    long-to-int v2, v4

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    const/16 v1, 0x8

    ushr-long/2addr p1, v1

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    add-int/2addr v1, v0

    iput v1, p0, LVst/CN3;->rl:I

    return-void
.end method

.method public gh(D)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    :goto_0
    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, LVst/CN3;->XQ(J)V

    return-void
.end method

.method public mUb(D)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    :goto_0
    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, LVst/CN3;->Z(J)V

    return-void
.end method

.method public n()[B
    .locals 2

    iget-object v0, p0, LVst/CN3;->n:[B

    iget v1, p0, LVst/CN3;->rl:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public o(J)V
    .locals 0

    not-long p1, p1

    invoke-virtual {p0, p1, p2}, LVst/CN3;->r(J)V

    return-void
.end method

.method public r(J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    not-long v1, p1

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    const-wide/16 v3, 0x40

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gez v3, :cond_1

    invoke-direct {p0, v5}, LVst/CN3;->rl(I)V

    iget-object v0, p0, LVst/CN3;->n:[B

    iget v1, p0, LVst/CN3;->rl:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LVst/CN3;->rl:I

    sget-object v2, LVst/CN3;->t:[[B

    aget-object v2, v2, v5

    aget-byte v2, v2, v4

    int-to-long v2, v2

    xor-long/2addr p1, v2

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    :cond_1
    invoke-direct {p0, v1, v2}, LVst/CN3;->nr(J)I

    move-result v1

    invoke-direct {p0, v1}, LVst/CN3;->rl(I)V

    const/4 v2, 0x2

    if-lt v1, v2, :cond_6

    if-gez v0, :cond_2

    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    iget v2, p0, LVst/CN3;->rl:I

    const/16 v3, 0xa

    if-ne v1, v3, :cond_3

    add-int/lit8 v3, v2, 0x2

    iget-object v6, p0, LVst/CN3;->n:[B

    aput-byte v0, v6, v2

    add-int/lit8 v7, v2, 0x1

    aput-byte v0, v6, v7

    goto :goto_2

    :cond_3
    const/16 v3, 0x9

    if-ne v1, v3, :cond_4

    add-int/lit8 v3, v2, 0x1

    iget-object v6, p0, LVst/CN3;->n:[B

    aput-byte v0, v6, v2

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    add-int/lit8 v0, v1, -0x1

    add-int/2addr v0, v2

    :goto_3
    if-lt v0, v3, :cond_5

    iget-object v2, p0, LVst/CN3;->n:[B

    const-wide/16 v6, 0xff

    and-long/2addr v6, p1

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v2, v0

    const/16 v2, 0x8

    shr-long/2addr p1, v2

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_5
    iget-object p1, p0, LVst/CN3;->n:[B

    iget p2, p0, LVst/CN3;->rl:I

    aget-byte v0, p1, p2

    sget-object v2, LVst/CN3;->t:[[B

    aget-object v2, v2, v1

    aget-byte v3, v2, v4

    xor-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 v0, p2, 0x1

    aget-byte v3, p1, v0

    aget-byte v2, v2, v5

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p1, v0

    add-int/2addr p2, v1

    iput p2, p0, LVst/CN3;->rl:I

    return-void

    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Invalid length (%d) returned by signedNumLength"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public t([B)V
    .locals 6

    array-length v0, p1

    invoke-direct {p0, v0}, LVst/CN3;->rl(I)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-byte v2, p1, v1

    iget-object v3, p0, LVst/CN3;->n:[B

    iget v4, p0, LVst/CN3;->rl:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, LVst/CN3;->rl:I

    aput-byte v2, v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public ty()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LVst/CN3;->qie(B)V

    invoke-direct {p0, v0}, LVst/CN3;->qie(B)V

    return-void
.end method

.method public xMQ(Lcom/google/protobuf/C;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/C;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/C;->byteAt(I)B

    move-result v1

    invoke-direct {p0, v1}, LVst/CN3;->Uo(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LVst/CN3;->Ik()V

    return-void
.end method
