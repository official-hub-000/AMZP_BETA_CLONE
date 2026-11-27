.class public final LEX/hz8;
.super Ljava/lang/Object;

# interfaces
.implements LEX/D;


# instance fields
.field private H:I

.field private R6:Ljava/lang/String;

.field private T:I

.field private X:Z

.field private final cD:Ljava/lang/String;

.field private db:J

.field private final hUw:Lk0x/D;

.field private final j:Lotk/Enc$xfY;

.field private ojl:Z

.field private q:I

.field private uKP:J

.field private x:LB8a/Tn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LEX/hz8;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LEX/hz8;->q:I

    new-instance v1, Lk0x/D;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lk0x/D;-><init>(I)V

    iput-object v1, p0, LEX/hz8;->hUw:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->x()[B

    move-result-object v1

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lotk/Enc$xfY;

    invoke-direct {v0}, Lotk/Enc$xfY;-><init>()V

    iput-object v0, p0, LEX/hz8;->j:Lotk/Enc$xfY;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/hz8;->db:J

    iput-object p1, p0, LEX/hz8;->cD:Ljava/lang/String;

    return-void
.end method

.method private H(Lk0x/D;)V
    .locals 7

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    iget v1, p0, LEX/hz8;->T:I

    iget v2, p0, LEX/hz8;->H:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LEX/hz8;->x:LB8a/Tn;

    invoke-interface {v1, p1, v0}, LB8a/Tn;->x(Lk0x/D;I)V

    iget p1, p0, LEX/hz8;->H:I

    add-int/2addr p1, v0

    iput p1, p0, LEX/hz8;->H:I

    iget v4, p0, LEX/hz8;->T:I

    if-ge p1, v4, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, LEX/hz8;->db:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v1, v5

    if-eqz p1, :cond_1

    iget-object v0, p0, LEX/hz8;->x:LB8a/Tn;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v0 .. v6}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    iget-wide v0, p0, LEX/hz8;->db:J

    iget-wide v2, p0, LEX/hz8;->uKP:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LEX/hz8;->db:J

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, LEX/hz8;->H:I

    iput p1, p0, LEX/hz8;->q:I

    return-void
.end method

.method private X(Lk0x/D;)V
    .locals 7

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    iget v1, p0, LEX/hz8;->H:I

    const/4 v2, 0x4

    rsub-int/lit8 v1, v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LEX/hz8;->hUw:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->x()[B

    move-result-object v1

    iget v3, p0, LEX/hz8;->H:I

    invoke-virtual {p1, v1, v3, v0}, Lk0x/D;->X([BII)V

    iget p1, p0, LEX/hz8;->H:I

    add-int/2addr p1, v0

    iput p1, p0, LEX/hz8;->H:I

    if-ge p1, v2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LEX/hz8;->hUw:Lk0x/D;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lk0x/D;->F(I)V

    iget-object p1, p0, LEX/hz8;->j:Lotk/Enc$xfY;

    iget-object v1, p0, LEX/hz8;->hUw:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->T()I

    move-result v1

    invoke-virtual {p1, v1}, Lotk/Enc$xfY;->hUw(I)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iput v0, p0, LEX/hz8;->H:I

    iput v1, p0, LEX/hz8;->q:I

    return-void

    :cond_1
    iget-object p1, p0, LEX/hz8;->j:Lotk/Enc$xfY;

    iget v3, p1, Lotk/Enc$xfY;->cD:I

    iput v3, p0, LEX/hz8;->T:I

    iget-boolean v3, p0, LEX/hz8;->X:Z

    if-nez v3, :cond_2

    iget v3, p1, Lotk/Enc$xfY;->H:I

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    iget p1, p1, Lotk/Enc$xfY;->x:I

    int-to-long v5, p1

    div-long/2addr v3, v5

    iput-wide v3, p0, LEX/hz8;->uKP:J

    new-instance p1, Ly5r/V$A;

    invoke-direct {p1}, Ly5r/V$A;-><init>()V

    iget-object v3, p0, LEX/hz8;->R6:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ly5r/V$A;->e(Ljava/lang/String;)Ly5r/V$A;

    move-result-object p1

    iget-object v3, p0, LEX/hz8;->j:Lotk/Enc$xfY;

    iget-object v3, v3, Lotk/Enc$xfY;->j:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object p1

    const/16 v3, 0x1000

    invoke-virtual {p1, v3}, Ly5r/V$A;->AI(I)Ly5r/V$A;

    move-result-object p1

    iget-object v3, p0, LEX/hz8;->j:Lotk/Enc$xfY;

    iget v3, v3, Lotk/Enc$xfY;->R6:I

    invoke-virtual {p1, v3}, Ly5r/V$A;->X9x(I)Ly5r/V$A;

    move-result-object p1

    iget-object v3, p0, LEX/hz8;->j:Lotk/Enc$xfY;

    iget v3, v3, Lotk/Enc$xfY;->x:I

    invoke-virtual {p1, v3}, Ly5r/V$A;->XA(I)Ly5r/V$A;

    move-result-object p1

    iget-object v3, p0, LEX/hz8;->cD:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ly5r/V$A;->Zq(Ljava/lang/String;)Ly5r/V$A;

    move-result-object p1

    invoke-virtual {p1}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object p1

    iget-object v3, p0, LEX/hz8;->x:LB8a/Tn;

    invoke-interface {v3, p1}, LB8a/Tn;->hUw(Ly5r/V;)V

    iput-boolean v1, p0, LEX/hz8;->X:Z

    :cond_2
    iget-object p1, p0, LEX/hz8;->hUw:Lk0x/D;

    invoke-virtual {p1, v0}, Lk0x/D;->F(I)V

    iget-object p1, p0, LEX/hz8;->x:LB8a/Tn;

    iget-object v0, p0, LEX/hz8;->hUw:Lk0x/D;

    invoke-interface {p1, v0, v2}, LB8a/Tn;->x(Lk0x/D;I)V

    const/4 p1, 0x2

    iput p1, p0, LEX/hz8;->q:I

    return-void
.end method

.method private j(Lk0x/D;)V
    .locals 8

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object v0

    invoke-virtual {p1}, Lk0x/D;->R6()I

    move-result v1

    invoke-virtual {p1}, Lk0x/D;->q()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_3

    aget-byte v3, v0, v1

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0xff

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_0

    move v4, v7

    goto :goto_1

    :cond_0
    move v4, v6

    :goto_1
    iget-boolean v5, p0, LEX/hz8;->ojl:Z

    if-eqz v5, :cond_1

    and-int/lit16 v3, v3, 0xe0

    const/16 v5, 0xe0

    if-ne v3, v5, :cond_1

    move v3, v7

    goto :goto_2

    :cond_1
    move v3, v6

    :goto_2
    iput-boolean v4, p0, LEX/hz8;->ojl:Z

    if-eqz v3, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v2}, Lk0x/D;->F(I)V

    iput-boolean v6, p0, LEX/hz8;->ojl:Z

    iget-object p1, p0, LEX/hz8;->hUw:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object p1

    aget-byte v0, v0, v1

    aput-byte v0, p1, v7

    const/4 p1, 0x2

    iput p1, p0, LEX/hz8;->H:I

    iput v7, p0, LEX/hz8;->q:I

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Lk0x/D;->F(I)V

    return-void
.end method


# virtual methods
.method public R6(LB8a/D;LEX/uS$h;)V
    .locals 1

    invoke-virtual {p2}, LEX/uS$h;->hUw()V

    invoke-virtual {p2}, LEX/uS$h;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEX/hz8;->R6:Ljava/lang/String;

    invoke-virtual {p2}, LEX/uS$h;->cD()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object p1

    iput-object p1, p0, LEX/hz8;->x:LB8a/Tn;

    return-void
.end method

.method public cD(Lk0x/D;)V
    .locals 2

    iget-object v0, p0, LEX/hz8;->x:LB8a/Tn;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    if-lez v0, :cond_3

    iget v0, p0, LEX/hz8;->q:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, LEX/hz8;->H(Lk0x/D;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1}, LEX/hz8;->X(Lk0x/D;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, LEX/hz8;->j(Lk0x/D;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public hUw()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LEX/hz8;->q:I

    iput v0, p0, LEX/hz8;->H:I

    iput-boolean v0, p0, LEX/hz8;->ojl:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/hz8;->db:J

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

    iput-wide p1, p0, LEX/hz8;->db:J

    :cond_0
    return-void
.end method
