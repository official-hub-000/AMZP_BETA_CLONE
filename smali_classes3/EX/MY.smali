.class public final LEX/MY;
.super Ljava/lang/Object;

# interfaces
.implements LEX/D;


# instance fields
.field private E:J

.field private F0:Ljava/lang/String;

.field private FT:J

.field private H:I

.field private IB:I

.field private R6:Ljava/lang/String;

.field private T:J

.field private X:I

.field private ah:I

.field private final cD:Lk0x/F;

.field private cLW:I

.field private db:Z

.field private final hUw:Ljava/lang/String;

.field private final j:Lk0x/D;

.field private l:Z

.field private ojl:I

.field private pM1:I

.field private q:Ly5r/V;

.field private uKP:I

.field private w:I

.field private x:LB8a/Tn;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEX/MY;->hUw:Ljava/lang/String;

    new-instance p1, Lk0x/D;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lk0x/D;-><init>(I)V

    iput-object p1, p0, LEX/MY;->j:Lk0x/D;

    new-instance v0, Lk0x/F;

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lk0x/F;-><init>([B)V

    iput-object v0, p0, LEX/MY;->cD:Lk0x/F;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/MY;->T:J

    return-void
.end method

.method private H(Lk0x/F;)V
    .locals 2

    invoke-virtual {p1}, Lk0x/F;->q()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LEX/MY;->db:Z

    invoke-direct {p0, p1}, LEX/MY;->db(Lk0x/F;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LEX/MY;->db:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, LEX/MY;->w:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget v0, p0, LEX/MY;->cLW:I

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, LEX/MY;->uKP(Lk0x/F;)I

    move-result v0

    invoke-direct {p0, p1, v0}, LEX/MY;->T(Lk0x/F;I)V

    iget-boolean v0, p0, LEX/MY;->l:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, LEX/MY;->E:J

    long-to-int v0, v0

    invoke-virtual {p1, v0}, Lk0x/F;->pM1(I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-static {v1, v1}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :cond_4
    invoke-static {v1, v1}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method

.method private T(Lk0x/F;I)V
    .locals 8

    invoke-virtual {p1}, Lk0x/F;->x()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    if-nez v1, :cond_0

    iget-object p1, p0, LEX/MY;->j:Lk0x/D;

    shr-int/lit8 v0, v0, 0x3

    invoke-virtual {p1, v0}, Lk0x/D;->F(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LEX/MY;->j:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    mul-int/lit8 v1, p2, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lk0x/F;->X([BII)V

    iget-object p1, p0, LEX/MY;->j:Lk0x/D;

    invoke-virtual {p1, v2}, Lk0x/D;->F(I)V

    :goto_0
    iget-object p1, p0, LEX/MY;->x:LB8a/Tn;

    iget-object v0, p0, LEX/MY;->j:Lk0x/D;

    invoke-interface {p1, v0, p2}, LB8a/Tn;->x(Lk0x/D;I)V

    iget-wide v2, p0, LEX/MY;->T:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    iget-object v1, p0, LEX/MY;->x:LB8a/Tn;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    move v5, p2

    invoke-interface/range {v1 .. v7}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    iget-wide p1, p0, LEX/MY;->T:J

    iget-wide v0, p0, LEX/MY;->FT:J

    add-long/2addr p1, v0

    iput-wide p1, p0, LEX/MY;->T:J

    :cond_1
    return-void
.end method

.method private X(Lk0x/F;)I
    .locals 3

    invoke-virtual {p1}, Lk0x/F;->j()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lotk/xfY;->x(Lk0x/F;Z)Lotk/xfY$A;

    move-result-object v1

    iget-object v2, v1, Lotk/xfY$A;->cD:Ljava/lang/String;

    iput-object v2, p0, LEX/MY;->F0:Ljava/lang/String;

    iget v2, v1, Lotk/xfY$A;->hUw:I

    iput v2, p0, LEX/MY;->IB:I

    iget v1, v1, Lotk/xfY$A;->j:I

    iput v1, p0, LEX/MY;->ah:I

    invoke-virtual {p1}, Lk0x/F;->j()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method private db(Lk0x/F;)V
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lk0x/F;->H(I)I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v0}, Lk0x/F;->H(I)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput v3, p0, LEX/MY;->w:I

    const/4 v4, 0x0

    if-nez v3, :cond_9

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LEX/MY;->j(Lk0x/F;)J

    :cond_1
    invoke-virtual {p1}, Lk0x/F;->q()Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x6

    invoke-virtual {p1, v3}, Lk0x/F;->H(I)I

    move-result v3

    iput v3, p0, LEX/MY;->cLW:I

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Lk0x/F;->H(I)I

    move-result v3

    const/4 v5, 0x3

    invoke-virtual {p1, v5}, Lk0x/F;->H(I)I

    move-result v5

    if-nez v3, :cond_7

    if-nez v5, :cond_7

    const/16 v3, 0x8

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lk0x/F;->x()I

    move-result v4

    invoke-direct {p0, p1}, LEX/MY;->X(Lk0x/F;)I

    move-result v5

    invoke-virtual {p1, v4}, Lk0x/F;->w(I)V

    add-int/lit8 v4, v5, 0x7

    div-int/2addr v4, v3

    new-array v4, v4, [B

    invoke-virtual {p1, v4, v2, v5}, Lk0x/F;->X([BII)V

    new-instance v2, Ly5r/V$A;

    invoke-direct {v2}, Ly5r/V$A;-><init>()V

    iget-object v5, p0, LEX/MY;->R6:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ly5r/V$A;->e(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v2

    const-string v5, "audio/mp4a-latm"

    invoke-virtual {v2, v5}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v2

    iget-object v5, p0, LEX/MY;->F0:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ly5r/V$A;->Hm(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v2

    iget v5, p0, LEX/MY;->ah:I

    invoke-virtual {v2, v5}, Ly5r/V$A;->X9x(I)Ly5r/V$A;

    move-result-object v2

    iget v5, p0, LEX/MY;->IB:I

    invoke-virtual {v2, v5}, Ly5r/V$A;->XA(I)Ly5r/V$A;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Ly5r/V$A;->n(Ljava/util/List;)Ly5r/V$A;

    move-result-object v2

    iget-object v4, p0, LEX/MY;->hUw:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ly5r/V$A;->Zq(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v2

    invoke-virtual {v2}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object v2

    iget-object v4, p0, LEX/MY;->q:Ly5r/V;

    invoke-virtual {v2, v4}, Ly5r/V;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iput-object v2, p0, LEX/MY;->q:Ly5r/V;

    iget v4, v2, Ly5r/V;->f:I

    int-to-long v4, v4

    const-wide/32 v6, 0x3d090000

    div-long/2addr v6, v4

    iput-wide v6, p0, LEX/MY;->FT:J

    iget-object v4, p0, LEX/MY;->x:LB8a/Tn;

    invoke-interface {v4, v2}, LB8a/Tn;->hUw(Ly5r/V;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LEX/MY;->j(Lk0x/F;)J

    move-result-wide v4

    long-to-int v2, v4

    invoke-direct {p0, p1}, LEX/MY;->X(Lk0x/F;)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p1, v2}, Lk0x/F;->pM1(I)V

    :cond_3
    :goto_1
    invoke-direct {p0, p1}, LEX/MY;->ojl(Lk0x/F;)V

    invoke-virtual {p1}, Lk0x/F;->q()Z

    move-result v2

    iput-boolean v2, p0, LEX/MY;->l:Z

    const-wide/16 v4, 0x0

    iput-wide v4, p0, LEX/MY;->E:J

    if-eqz v2, :cond_5

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LEX/MY;->j(Lk0x/F;)J

    move-result-wide v0

    iput-wide v0, p0, LEX/MY;->E:J

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lk0x/F;->q()Z

    move-result v0

    iget-wide v1, p0, LEX/MY;->E:J

    shl-long/2addr v1, v3

    invoke-virtual {p1, v3}, Lk0x/F;->H(I)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v1, v4

    iput-wide v1, p0, LEX/MY;->E:J

    if-nez v0, :cond_4

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lk0x/F;->q()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v3}, Lk0x/F;->pM1(I)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v4, v4}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :cond_8
    invoke-static {v4, v4}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :cond_9
    invoke-static {v4, v4}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method

.method private static j(Lk0x/F;)J
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lk0x/F;->H(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Lk0x/F;->H(I)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method private ojl(Lk0x/F;)V
    .locals 4

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lk0x/F;->H(I)I

    move-result v1

    iput v1, p0, LEX/MY;->pM1:I

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1, v2}, Lk0x/F;->pM1(I)V

    return-void

    :cond_2
    invoke-virtual {p1, v3}, Lk0x/F;->pM1(I)V

    return-void

    :cond_3
    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Lk0x/F;->pM1(I)V

    return-void

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lk0x/F;->pM1(I)V

    return-void
.end method

.method private uKP(Lk0x/F;)I
    .locals 3

    iget v0, p0, LEX/MY;->pM1:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lk0x/F;->H(I)I

    move-result v1

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    return v0

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1, p1}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method

.method private w(I)V
    .locals 1

    iget-object v0, p0, LEX/MY;->j:Lk0x/D;

    invoke-virtual {v0, p1}, Lk0x/D;->X9x(I)V

    iget-object p1, p0, LEX/MY;->cD:Lk0x/F;

    iget-object v0, p0, LEX/MY;->j:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lk0x/F;->T([B)V

    return-void
.end method


# virtual methods
.method public R6(LB8a/D;LEX/uS$h;)V
    .locals 2

    invoke-virtual {p2}, LEX/uS$h;->hUw()V

    invoke-virtual {p2}, LEX/uS$h;->cD()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object p1

    iput-object p1, p0, LEX/MY;->x:LB8a/Tn;

    invoke-virtual {p2}, LEX/uS$h;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEX/MY;->R6:Ljava/lang/String;

    return-void
.end method

.method public cD(Lk0x/D;)V
    .locals 6

    iget-object v0, p0, LEX/MY;->x:LB8a/Tn;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    if-lez v0, :cond_7

    iget v0, p0, LEX/MY;->H:I

    const/16 v1, 0x56

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v2, :cond_4

    const/4 v1, 0x3

    if-eq v0, v3, :cond_2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    iget v1, p0, LEX/MY;->ojl:I

    iget v2, p0, LEX/MY;->X:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LEX/MY;->cD:Lk0x/F;

    iget-object v1, v1, Lk0x/F;->hUw:[B

    iget v2, p0, LEX/MY;->X:I

    invoke-virtual {p1, v1, v2, v0}, Lk0x/D;->X([BII)V

    iget v1, p0, LEX/MY;->X:I

    add-int/2addr v1, v0

    iput v1, p0, LEX/MY;->X:I

    iget v0, p0, LEX/MY;->ojl:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LEX/MY;->cD:Lk0x/F;

    invoke-virtual {v0, v4}, Lk0x/F;->w(I)V

    iget-object v0, p0, LEX/MY;->cD:Lk0x/F;

    invoke-direct {p0, v0}, LEX/MY;->H(Lk0x/F;)V

    iput v4, p0, LEX/MY;->H:I

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    iget v0, p0, LEX/MY;->uKP:I

    and-int/lit16 v0, v0, -0xe1

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p1}, Lk0x/D;->f()I

    move-result v2

    or-int/2addr v0, v2

    iput v0, p0, LEX/MY;->ojl:I

    iget-object v2, p0, LEX/MY;->j:Lk0x/D;

    invoke-virtual {v2}, Lk0x/D;->x()[B

    move-result-object v2

    array-length v2, v2

    if-le v0, v2, :cond_3

    iget v0, p0, LEX/MY;->ojl:I

    invoke-direct {p0, v0}, LEX/MY;->w(I)V

    :cond_3
    iput v4, p0, LEX/MY;->X:I

    iput v1, p0, LEX/MY;->H:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lk0x/D;->f()I

    move-result v0

    and-int/lit16 v2, v0, 0xe0

    const/16 v5, 0xe0

    if-ne v2, v5, :cond_5

    iput v0, p0, LEX/MY;->uKP:I

    iput v3, p0, LEX/MY;->H:I

    goto :goto_0

    :cond_5
    if-eq v0, v1, :cond_0

    iput v4, p0, LEX/MY;->H:I

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lk0x/D;->f()I

    move-result v0

    if-ne v0, v1, :cond_0

    iput v2, p0, LEX/MY;->H:I

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public hUw()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LEX/MY;->H:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LEX/MY;->T:J

    iput-boolean v0, p0, LEX/MY;->db:Z

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public x(JI)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    iput-wide p1, p0, LEX/MY;->T:J

    :cond_0
    return-void
.end method
