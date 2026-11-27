.class public final LFUH/A;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/Enc;


# static fields
.field private static final E:[I

.field private static final F0:I

.field private static final FT:[B

.field private static final IB:[I

.field private static final ah:[B

.field public static final l:LB8a/et;


# instance fields
.field private H:Z

.field private R6:I

.field private T:J

.field private X:J

.field private cD:Z

.field private cLW:LB8a/uZ5;

.field private db:LB8a/D;

.field private final hUw:[B

.field private final j:I

.field private ojl:I

.field private pM1:Z

.field private q:I

.field private uKP:I

.field private w:LB8a/Tn;

.field private x:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LFUH/xfY;

    invoke-direct {v0}, LFUH/xfY;-><init>()V

    sput-object v0, LFUH/A;->l:LB8a/et;

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, LFUH/A;->E:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, LFUH/A;->IB:[I

    const-string v1, "#!AMR\n"

    invoke-static {v1}, Lk0x/MY;->ak(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, LFUH/A;->FT:[B

    const-string v1, "#!AMR-WB\n"

    invoke-static {v1}, Lk0x/MY;->ak(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, LFUH/A;->ah:[B

    const/16 v1, 0x8

    aget v0, v0, v1

    sput v0, LFUH/A;->F0:I

    return-void

    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LFUH/A;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    :cond_0
    iput p1, p0, LFUH/A;->j:I

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, LFUH/A;->hUw:[B

    const/4 p1, -0x1

    iput p1, p0, LFUH/A;->ojl:I

    return-void
.end method

.method private E(LB8a/F;)Z
    .locals 4

    sget-object v0, LFUH/A;->FT:[B

    invoke-static {p1, v0}, LFUH/A;->pM1(LB8a/F;[B)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, LFUH/A;->cD:Z

    array-length v0, v0

    invoke-interface {p1, v0}, LB8a/F;->X(I)V

    return v3

    :cond_0
    sget-object v0, LFUH/A;->ah:[B

    invoke-static {p1, v0}, LFUH/A;->pM1(LB8a/F;[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v3, p0, LFUH/A;->cD:Z

    array-length v0, v0

    invoke-interface {p1, v0}, LB8a/F;->X(I)V

    return v3

    :cond_1
    return v2
.end method

.method private IB(LB8a/F;)I
    .locals 8

    iget v0, p0, LFUH/A;->q:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-nez v0, :cond_1

    :try_start_0
    invoke-direct {p0, p1}, LFUH/A;->l(LB8a/F;)I

    move-result v0

    iput v0, p0, LFUH/A;->R6:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v0, p0, LFUH/A;->q:I

    iget v0, p0, LFUH/A;->ojl:I

    if-ne v0, v2, :cond_0

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v3

    iput-wide v3, p0, LFUH/A;->X:J

    iget v0, p0, LFUH/A;->R6:I

    iput v0, p0, LFUH/A;->ojl:I

    :cond_0
    iget v0, p0, LFUH/A;->ojl:I

    iget v3, p0, LFUH/A;->R6:I

    if-ne v0, v3, :cond_1

    iget v0, p0, LFUH/A;->uKP:I

    add-int/2addr v0, v1

    iput v0, p0, LFUH/A;->uKP:I

    goto :goto_0

    :catch_0
    return v2

    :cond_1
    :goto_0
    iget-object v0, p0, LFUH/A;->w:LB8a/Tn;

    iget v3, p0, LFUH/A;->q:I

    invoke-interface {v0, p1, v3, v1}, LB8a/Tn;->R6(LLV/h;IZ)I

    move-result p1

    if-ne p1, v2, :cond_2

    return v2

    :cond_2
    iget v0, p0, LFUH/A;->q:I

    sub-int/2addr v0, p1

    iput v0, p0, LFUH/A;->q:I

    const/4 p1, 0x0

    if-lez v0, :cond_3

    return p1

    :cond_3
    iget-object v1, p0, LFUH/A;->w:LB8a/Tn;

    iget-wide v2, p0, LFUH/A;->T:J

    iget-wide v4, p0, LFUH/A;->x:J

    add-long/2addr v2, v4

    iget v5, p0, LFUH/A;->R6:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    iget-wide v0, p0, LFUH/A;->x:J

    const-wide v2, 0x402

    const-wide/16 v2, 0x4e20

    add-long/2addr v0, v2

    iput-wide v0, p0, LFUH/A;->x:J

    return p1
.end method

.method private R6(JZ)LB8a/uZ5;
    .locals 11

    iget v0, p0, LFUH/A;->ojl:I

    const-wide v1, 0x402

    const-wide/16 v1, 0x4e20

    invoke-static {v0, v1, v2}, LFUH/A;->x(IJ)I

    move-result v8

    new-instance v3, LB8a/h;

    iget-wide v6, p0, LFUH/A;->X:J

    iget v9, p0, LFUH/A;->ojl:I

    move-wide v4, p1

    move v10, p3

    invoke-direct/range {v3 .. v10}, LB8a/h;-><init>(JJIIZ)V

    return-object v3
.end method

.method private T(I)Z
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0xf

    if-gt p1, v0, :cond_1

    invoke-direct {p0, p1}, LFUH/A;->db(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LFUH/A;->X(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private X(I)Z
    .locals 1

    iget-boolean v0, p0, LFUH/A;->cD:Z

    if-nez v0, :cond_1

    const/16 v0, 0xc

    if-lt p1, v0, :cond_0

    const/16 v0, 0xe

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private cD()V
    .locals 1

    iget-object v0, p0, LFUH/A;->w:LB8a/Tn;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LFUH/A;->db:LB8a/D;

    invoke-static {v0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private cLW(JI)V
    .locals 5

    iget-boolean v0, p0, LFUH/A;->H:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LFUH/A;->j:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    const-wide/16 v3, -0x1

    cmp-long v1, p1, v3

    if-eqz v1, :cond_5

    iget v1, p0, LFUH/A;->ojl:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    iget v4, p0, LFUH/A;->R6:I

    if-eq v1, v4, :cond_1

    goto :goto_3

    :cond_1
    iget v1, p0, LFUH/A;->uKP:I

    const/16 v4, 0x14

    if-ge v1, v4, :cond_3

    if-ne p3, v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    and-int/lit8 p3, v0, 0x2

    if-eqz p3, :cond_4

    move p3, v2

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    :goto_2
    invoke-direct {p0, p1, p2, p3}, LFUH/A;->R6(JZ)LB8a/uZ5;

    move-result-object p1

    iput-object p1, p0, LFUH/A;->cLW:LB8a/uZ5;

    iget-object p2, p0, LFUH/A;->db:LB8a/D;

    invoke-interface {p2, p1}, LB8a/D;->X(LB8a/uZ5;)V

    iput-boolean v2, p0, LFUH/A;->H:Z

    return-void

    :cond_5
    :goto_3
    new-instance p1, LB8a/uZ5$A;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, p2, p3}, LB8a/uZ5$A;-><init>(J)V

    iput-object p1, p0, LFUH/A;->cLW:LB8a/uZ5;

    iget-object p2, p0, LFUH/A;->db:LB8a/D;

    invoke-interface {p2, p1}, LB8a/D;->X(LB8a/uZ5;)V

    iput-boolean v2, p0, LFUH/A;->H:Z

    return-void
.end method

.method private db(I)Z
    .locals 1

    iget-boolean v0, p0, LFUH/A;->cD:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    const/16 v0, 0xd

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic j()[LB8a/Enc;
    .locals 3

    new-instance v0, LFUH/A;

    invoke-direct {v0}, LFUH/A;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LB8a/Enc;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private l(LB8a/F;)I
    .locals 3

    invoke-interface {p1}, LB8a/F;->cD()V

    iget-object v0, p0, LFUH/A;->hUw:[B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LB8a/F;->uKP([BII)V

    iget-object p1, p0, LFUH/A;->hUw:[B

    aget-byte p1, p1, v2

    and-int/lit16 v0, p1, 0x83

    if-gtz v0, :cond_0

    shr-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0xf

    invoke-direct {p0, p1}, LFUH/A;->q(I)I

    move-result p1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid padding bits for frame header "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method

.method private static pM1(LB8a/F;[B)Z
    .locals 3

    invoke-interface {p0}, LB8a/F;->cD()V

    array-length v0, p1

    new-array v0, v0, [B

    const/4 v1, 0x0

    array-length v2, p1

    invoke-interface {p0, v0, v1, v2}, LB8a/F;->uKP([BII)V

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method private q(I)I
    .locals 2

    invoke-direct {p0, p1}, LFUH/A;->T(I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal AMR "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LFUH/A;->cD:Z

    if-eqz v1, :cond_0

    const-string v1, "WB"

    goto :goto_0

    :cond_0
    const-string v1, "NB"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " frame type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :cond_1
    iget-boolean v0, p0, LFUH/A;->cD:Z

    if-eqz v0, :cond_2

    sget-object v0, LFUH/A;->IB:[I

    aget p1, v0, p1

    return p1

    :cond_2
    sget-object v0, LFUH/A;->E:[I

    aget p1, v0, p1

    return p1
.end method

.method private w()V
    .locals 5

    iget-boolean v0, p0, LFUH/A;->pM1:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LFUH/A;->pM1:Z

    iget-boolean v1, p0, LFUH/A;->cD:Z

    if-eqz v1, :cond_0

    const-string v2, "audio/amr-wb"

    goto :goto_0

    :cond_0
    const-string v2, "audio/3gpp"

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0x3e80

    goto :goto_1

    :cond_1
    const/16 v1, 0x1f40

    :goto_1
    iget-object v3, p0, LFUH/A;->w:LB8a/Tn;

    new-instance v4, Ly5r/V$A;

    invoke-direct {v4}, Ly5r/V$A;-><init>()V

    invoke-virtual {v4, v2}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v2

    sget v4, LFUH/A;->F0:I

    invoke-virtual {v2, v4}, Ly5r/V$A;->AI(I)Ly5r/V$A;

    move-result-object v2

    invoke-virtual {v2, v0}, Ly5r/V$A;->X9x(I)Ly5r/V$A;

    move-result-object v0

    invoke-virtual {v0, v1}, Ly5r/V$A;->XA(I)Ly5r/V$A;

    move-result-object v0

    invoke-virtual {v0}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object v0

    invoke-interface {v3, v0}, LB8a/Tn;->hUw(Ly5r/V;)V

    :cond_2
    return-void
.end method

.method private static x(IJ)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, 0x7a1200

    mul-long/2addr v0, v2

    div-long/2addr v0, p1

    long-to-int p0, v0

    return p0
.end method


# virtual methods
.method public H(LB8a/F;LB8a/soy;)I
    .locals 4

    invoke-direct {p0}, LFUH/A;->cD()V

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, LFUH/A;->E(LB8a/F;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Could not find AMR header."

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    invoke-direct {p0}, LFUH/A;->w()V

    invoke-direct {p0, p1}, LFUH/A;->IB(LB8a/F;)I

    move-result p2

    invoke-interface {p1}, LB8a/F;->getLength()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, LFUH/A;->cLW(JI)V

    return p2
.end method

.method public hUw(JJ)V
    .locals 2

    const-wide/16 p3, 0x0

    iput-wide p3, p0, LFUH/A;->x:J

    const/4 v0, 0x0

    iput v0, p0, LFUH/A;->R6:I

    iput v0, p0, LFUH/A;->q:I

    cmp-long v0, p1, p3

    if-eqz v0, :cond_0

    iget-object v0, p0, LFUH/A;->cLW:LB8a/uZ5;

    instance-of v1, v0, LB8a/h;

    if-eqz v1, :cond_0

    check-cast v0, LB8a/h;

    invoke-virtual {v0, p1, p2}, LB8a/h;->H(J)J

    move-result-wide p1

    iput-wide p1, p0, LFUH/A;->T:J

    return-void

    :cond_0
    iput-wide p3, p0, LFUH/A;->T:J

    return-void
.end method

.method public ojl(LB8a/F;)Z
    .locals 0

    invoke-direct {p0, p1}, LFUH/A;->E(LB8a/F;)Z

    move-result p1

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public uKP(LB8a/D;)V
    .locals 2

    iput-object p1, p0, LFUH/A;->db:LB8a/D;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v0

    iput-object v0, p0, LFUH/A;->w:LB8a/Tn;

    invoke-interface {p1}, LB8a/D;->H()V

    return-void
.end method
