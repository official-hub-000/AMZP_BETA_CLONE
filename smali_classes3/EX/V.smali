.class public final LEX/V;
.super Ljava/lang/Object;

# interfaces
.implements LEX/D;


# instance fields
.field private H:I

.field private R6:LB8a/Tn;

.field private T:Ly5r/V;

.field private X:Z

.field private final cD:Ljava/lang/String;

.field private db:I

.field private final hUw:Lk0x/F;

.field private final j:Lk0x/D;

.field private ojl:Z

.field private q:I

.field private uKP:J

.field private w:J

.field private x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LEX/V;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk0x/F;

    const/16 v1, 0x10

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lk0x/F;-><init>([B)V

    iput-object v0, p0, LEX/V;->hUw:Lk0x/F;

    new-instance v1, Lk0x/D;

    iget-object v0, v0, Lk0x/F;->hUw:[B

    invoke-direct {v1, v0}, Lk0x/D;-><init>([B)V

    iput-object v1, p0, LEX/V;->j:Lk0x/D;

    const/4 v0, 0x0

    iput v0, p0, LEX/V;->q:I

    iput v0, p0, LEX/V;->H:I

    iput-boolean v0, p0, LEX/V;->X:Z

    iput-boolean v0, p0, LEX/V;->ojl:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/V;->w:J

    iput-object p1, p0, LEX/V;->cD:Ljava/lang/String;

    return-void
.end method

.method private H()V
    .locals 5

    iget-object v0, p0, LEX/V;->hUw:Lk0x/F;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk0x/F;->w(I)V

    iget-object v0, p0, LEX/V;->hUw:Lk0x/F;

    invoke-static {v0}, Lotk/CU;->cD(Lk0x/F;)Lotk/CU$A;

    move-result-object v0

    iget-object v1, p0, LEX/V;->T:Ly5r/V;

    const-string v2, "audio/ac4"

    if-eqz v1, :cond_0

    iget v3, v0, Lotk/CU$A;->cD:I

    iget v4, v1, Ly5r/V;->ak:I

    if-ne v3, v4, :cond_0

    iget v3, v0, Lotk/CU$A;->j:I

    iget v4, v1, Ly5r/V;->f:I

    if-ne v3, v4, :cond_0

    iget-object v1, v1, Ly5r/V;->db:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ly5r/V$A;

    invoke-direct {v1}, Ly5r/V$A;-><init>()V

    iget-object v3, p0, LEX/V;->x:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ly5r/V$A;->e(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v1

    invoke-virtual {v1, v2}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v1

    iget v2, v0, Lotk/CU$A;->cD:I

    invoke-virtual {v1, v2}, Ly5r/V$A;->X9x(I)Ly5r/V$A;

    move-result-object v1

    iget v2, v0, Lotk/CU$A;->j:I

    invoke-virtual {v1, v2}, Ly5r/V$A;->XA(I)Ly5r/V$A;

    move-result-object v1

    iget-object v2, p0, LEX/V;->cD:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ly5r/V$A;->Zq(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v1

    invoke-virtual {v1}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object v1

    iput-object v1, p0, LEX/V;->T:Ly5r/V;

    iget-object v2, p0, LEX/V;->R6:LB8a/Tn;

    invoke-interface {v2, v1}, LB8a/Tn;->hUw(Ly5r/V;)V

    :cond_1
    iget v1, v0, Lotk/CU$A;->x:I

    iput v1, p0, LEX/V;->db:I

    iget v0, v0, Lotk/CU$A;->R6:I

    int-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget-object v2, p0, LEX/V;->T:Ly5r/V;

    iget v2, v2, Ly5r/V;->f:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    iput-wide v0, p0, LEX/V;->uKP:J

    return-void
.end method

.method private X(Lk0x/D;)Z
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_6

    iget-boolean v0, p0, LEX/V;->X:Z

    const/16 v2, 0xac

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lk0x/D;->f()I

    move-result v0

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    iput-boolean v1, p0, LEX/V;->X:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lk0x/D;->f()I

    move-result v0

    if-ne v0, v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    iput-boolean v2, p0, LEX/V;->X:Z

    const/16 v2, 0x40

    const/16 v4, 0x41

    if-eq v0, v2, :cond_4

    if-ne v0, v4, :cond_0

    :cond_4
    if-ne v0, v4, :cond_5

    move v1, v3

    :cond_5
    iput-boolean v1, p0, LEX/V;->ojl:Z

    return v3

    :cond_6
    return v1
.end method

.method private j(Lk0x/D;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    iget v1, p0, LEX/V;->H:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, LEX/V;->H:I

    invoke-virtual {p1, p2, v1, v0}, Lk0x/D;->X([BII)V

    iget p1, p0, LEX/V;->H:I

    add-int/2addr p1, v0

    iput p1, p0, LEX/V;->H:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public R6(LB8a/D;LEX/uS$h;)V
    .locals 1

    invoke-virtual {p2}, LEX/uS$h;->hUw()V

    invoke-virtual {p2}, LEX/uS$h;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEX/V;->x:Ljava/lang/String;

    invoke-virtual {p2}, LEX/uS$h;->cD()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object p1

    iput-object p1, p0, LEX/V;->R6:LB8a/Tn;

    return-void
.end method

.method public cD(Lk0x/D;)V
    .locals 10

    iget-object v0, p0, LEX/V;->R6:LB8a/Tn;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    if-lez v0, :cond_6

    iget v0, p0, LEX/V;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    iget v2, p0, LEX/V;->db:I

    iget v3, p0, LEX/V;->H:I

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, LEX/V;->R6:LB8a/Tn;

    invoke-interface {v2, p1, v0}, LB8a/Tn;->x(Lk0x/D;I)V

    iget v2, p0, LEX/V;->H:I

    add-int/2addr v2, v0

    iput v2, p0, LEX/V;->H:I

    iget v7, p0, LEX/V;->db:I

    if-ne v2, v7, :cond_0

    iget-wide v4, p0, LEX/V;->w:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    iget-object v3, p0, LEX/V;->R6:LB8a/Tn;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    iget-wide v2, p0, LEX/V;->w:J

    iget-wide v4, p0, LEX/V;->uKP:J

    add-long/2addr v2, v4

    iput-wide v2, p0, LEX/V;->w:J

    :cond_2
    iput v1, p0, LEX/V;->q:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LEX/V;->j:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/16 v3, 0x10

    invoke-direct {p0, p1, v0, v3}, LEX/V;->j(Lk0x/D;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LEX/V;->H()V

    iget-object v0, p0, LEX/V;->j:Lk0x/D;

    invoke-virtual {v0, v1}, Lk0x/D;->F(I)V

    iget-object v0, p0, LEX/V;->R6:LB8a/Tn;

    iget-object v1, p0, LEX/V;->j:Lk0x/D;

    invoke-interface {v0, v1, v3}, LB8a/Tn;->x(Lk0x/D;I)V

    iput v2, p0, LEX/V;->q:I

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, LEX/V;->X(Lk0x/D;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, p0, LEX/V;->q:I

    iget-object v0, p0, LEX/V;->j:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/16 v4, -0x54

    aput-byte v4, v0, v1

    iget-object v0, p0, LEX/V;->j:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    iget-boolean v1, p0, LEX/V;->ojl:Z

    if-eqz v1, :cond_5

    const/16 v1, 0x41

    goto :goto_1

    :cond_5
    const/16 v1, 0x40

    :goto_1
    int-to-byte v1, v1

    aput-byte v1, v0, v3

    iput v2, p0, LEX/V;->H:I

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public hUw()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LEX/V;->q:I

    iput v0, p0, LEX/V;->H:I

    iput-boolean v0, p0, LEX/V;->X:Z

    iput-boolean v0, p0, LEX/V;->ojl:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/V;->w:J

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

    iput-wide p1, p0, LEX/V;->w:J

    :cond_0
    return-void
.end method
