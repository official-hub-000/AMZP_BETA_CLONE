.class public final LEX/CU;
.super Ljava/lang/Object;

# interfaces
.implements LEX/D;


# instance fields
.field private H:I

.field private R6:LB8a/Tn;

.field private T:I

.field private X:Z

.field private final cD:Ljava/lang/String;

.field private db:J

.field private final hUw:Lk0x/F;

.field private final j:Lk0x/D;

.field private ojl:J

.field private q:I

.field private uKP:Ly5r/V;

.field private x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LEX/CU;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk0x/F;

    const/16 v1, 0x80

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lk0x/F;-><init>([B)V

    iput-object v0, p0, LEX/CU;->hUw:Lk0x/F;

    new-instance v1, Lk0x/D;

    iget-object v0, v0, Lk0x/F;->hUw:[B

    invoke-direct {v1, v0}, Lk0x/D;-><init>([B)V

    iput-object v1, p0, LEX/CU;->j:Lk0x/D;

    const/4 v0, 0x0

    iput v0, p0, LEX/CU;->q:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/CU;->db:J

    iput-object p1, p0, LEX/CU;->cD:Ljava/lang/String;

    return-void
.end method

.method private H()V
    .locals 4

    iget-object v0, p0, LEX/CU;->hUw:Lk0x/F;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk0x/F;->w(I)V

    iget-object v0, p0, LEX/CU;->hUw:Lk0x/F;

    invoke-static {v0}, Lotk/A;->cD(Lk0x/F;)Lotk/A$A;

    move-result-object v0

    iget-object v1, p0, LEX/CU;->uKP:Ly5r/V;

    if-eqz v1, :cond_0

    iget v2, v0, Lotk/A$A;->x:I

    iget v3, v1, Ly5r/V;->ak:I

    if-ne v2, v3, :cond_0

    iget v2, v0, Lotk/A$A;->cD:I

    iget v3, v1, Ly5r/V;->f:I

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lotk/A$A;->hUw:Ljava/lang/String;

    iget-object v1, v1, Ly5r/V;->db:Ljava/lang/String;

    invoke-static {v2, v1}, Lk0x/MY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ly5r/V$A;

    invoke-direct {v1}, Ly5r/V$A;-><init>()V

    iget-object v2, p0, LEX/CU;->x:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ly5r/V$A;->e(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v1

    iget-object v2, v0, Lotk/A$A;->hUw:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v1

    iget v2, v0, Lotk/A$A;->x:I

    invoke-virtual {v1, v2}, Ly5r/V$A;->X9x(I)Ly5r/V$A;

    move-result-object v1

    iget v2, v0, Lotk/A$A;->cD:I

    invoke-virtual {v1, v2}, Ly5r/V$A;->XA(I)Ly5r/V$A;

    move-result-object v1

    iget-object v2, p0, LEX/CU;->cD:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ly5r/V$A;->Zq(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v1

    invoke-virtual {v1}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object v1

    iput-object v1, p0, LEX/CU;->uKP:Ly5r/V;

    iget-object v2, p0, LEX/CU;->R6:LB8a/Tn;

    invoke-interface {v2, v1}, LB8a/Tn;->hUw(Ly5r/V;)V

    :cond_1
    iget v1, v0, Lotk/A$A;->R6:I

    iput v1, p0, LEX/CU;->T:I

    iget v0, v0, Lotk/A$A;->q:I

    int-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget-object v2, p0, LEX/CU;->uKP:Ly5r/V;

    iget v2, v2, Ly5r/V;->f:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    iput-wide v0, p0, LEX/CU;->ojl:J

    return-void
.end method

.method private X(Lk0x/D;)Z
    .locals 5

    :goto_0
    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_4

    iget-boolean v0, p0, LEX/CU;->X:Z

    const/16 v2, 0xb

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lk0x/D;->f()I

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v3

    :cond_0
    iput-boolean v1, p0, LEX/CU;->X:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lk0x/D;->f()I

    move-result v0

    const/16 v4, 0x77

    if-ne v0, v4, :cond_2

    iput-boolean v1, p0, LEX/CU;->X:Z

    return v3

    :cond_2
    if-ne v0, v2, :cond_3

    move v1, v3

    :cond_3
    iput-boolean v1, p0, LEX/CU;->X:Z

    goto :goto_0

    :cond_4
    return v1
.end method

.method private j(Lk0x/D;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    iget v1, p0, LEX/CU;->H:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, LEX/CU;->H:I

    invoke-virtual {p1, p2, v1, v0}, Lk0x/D;->X([BII)V

    iget p1, p0, LEX/CU;->H:I

    add-int/2addr p1, v0

    iput p1, p0, LEX/CU;->H:I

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

    iput-object v0, p0, LEX/CU;->x:Ljava/lang/String;

    invoke-virtual {p2}, LEX/uS$h;->cD()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object p1

    iput-object p1, p0, LEX/CU;->R6:LB8a/Tn;

    return-void
.end method

.method public cD(Lk0x/D;)V
    .locals 10

    iget-object v0, p0, LEX/CU;->R6:LB8a/Tn;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    if-lez v0, :cond_5

    iget v0, p0, LEX/CU;->q:I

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

    iget v2, p0, LEX/CU;->T:I

    iget v3, p0, LEX/CU;->H:I

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, LEX/CU;->R6:LB8a/Tn;

    invoke-interface {v2, p1, v0}, LB8a/Tn;->x(Lk0x/D;I)V

    iget v2, p0, LEX/CU;->H:I

    add-int/2addr v2, v0

    iput v2, p0, LEX/CU;->H:I

    iget v7, p0, LEX/CU;->T:I

    if-ne v2, v7, :cond_0

    iget-wide v4, p0, LEX/CU;->db:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    iget-object v3, p0, LEX/CU;->R6:LB8a/Tn;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    iget-wide v2, p0, LEX/CU;->db:J

    iget-wide v4, p0, LEX/CU;->ojl:J

    add-long/2addr v2, v4

    iput-wide v2, p0, LEX/CU;->db:J

    :cond_2
    iput v1, p0, LEX/CU;->q:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LEX/CU;->j:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/16 v3, 0x80

    invoke-direct {p0, p1, v0, v3}, LEX/CU;->j(Lk0x/D;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LEX/CU;->H()V

    iget-object v0, p0, LEX/CU;->j:Lk0x/D;

    invoke-virtual {v0, v1}, Lk0x/D;->F(I)V

    iget-object v0, p0, LEX/CU;->R6:LB8a/Tn;

    iget-object v1, p0, LEX/CU;->j:Lk0x/D;

    invoke-interface {v0, v1, v3}, LB8a/Tn;->x(Lk0x/D;I)V

    iput v2, p0, LEX/CU;->q:I

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, LEX/CU;->X(Lk0x/D;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, p0, LEX/CU;->q:I

    iget-object v0, p0, LEX/CU;->j:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/16 v4, 0xb

    aput-byte v4, v0, v1

    iget-object v0, p0, LEX/CU;->j:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/16 v1, 0x77

    aput-byte v1, v0, v3

    iput v2, p0, LEX/CU;->H:I

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public hUw()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LEX/CU;->q:I

    iput v0, p0, LEX/CU;->H:I

    iput-boolean v0, p0, LEX/CU;->X:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/CU;->db:J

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

    iput-wide p1, p0, LEX/CU;->db:J

    :cond_0
    return-void
.end method
