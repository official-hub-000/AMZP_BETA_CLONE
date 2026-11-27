.class public final LEX/et;
.super Ljava/lang/Object;

# interfaces
.implements LEX/D;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEX/et$A;
    }
.end annotation


# instance fields
.field private H:J

.field private final R6:LEX/q;

.field private T:LEX/et$A;

.field private final X:[Z

.field private final cD:Z

.field private cLW:Z

.field private db:Z

.field private final hUw:LEX/nn;

.field private final j:Z

.field private ojl:Ljava/lang/String;

.field private final pM1:Lk0x/D;

.field private final q:LEX/q;

.field private uKP:LB8a/Tn;

.field private w:J

.field private final x:LEX/q;


# direct methods
.method public constructor <init>(LEX/nn;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEX/et;->hUw:LEX/nn;

    iput-boolean p2, p0, LEX/et;->j:Z

    iput-boolean p3, p0, LEX/et;->cD:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LEX/et;->X:[Z

    new-instance p1, LEX/q;

    const/4 p2, 0x7

    const/16 p3, 0x80

    invoke-direct {p1, p2, p3}, LEX/q;-><init>(II)V

    iput-object p1, p0, LEX/et;->x:LEX/q;

    new-instance p1, LEX/q;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p3}, LEX/q;-><init>(II)V

    iput-object p1, p0, LEX/et;->R6:LEX/q;

    new-instance p1, LEX/q;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p3}, LEX/q;-><init>(II)V

    iput-object p1, p0, LEX/et;->q:LEX/q;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LEX/et;->w:J

    new-instance p1, Lk0x/D;

    invoke-direct {p1}, Lk0x/D;-><init>()V

    iput-object p1, p0, LEX/et;->pM1:Lk0x/D;

    return-void
.end method

.method private H(JIIJ)V
    .locals 7

    iget-boolean v0, p0, LEX/et;->db:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LEX/et;->T:LEX/et$A;

    invoke-virtual {v0}, LEX/et$A;->cD()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LEX/et;->x:LEX/q;

    invoke-virtual {v0, p4}, LEX/q;->j(I)Z

    iget-object v0, p0, LEX/et;->R6:LEX/q;

    invoke-virtual {v0, p4}, LEX/q;->j(I)Z

    iget-boolean v0, p0, LEX/et;->db:Z

    const/4 v1, 0x3

    if-nez v0, :cond_1

    iget-object v0, p0, LEX/et;->x:LEX/q;

    invoke-virtual {v0}, LEX/q;->cD()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LEX/et;->R6:LEX/q;

    invoke-virtual {v0}, LEX/q;->cD()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LEX/et;->x:LEX/q;

    iget-object v3, v2, LEX/q;->x:[B

    iget v2, v2, LEX/q;->R6:I

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LEX/et;->R6:LEX/q;

    iget-object v3, v2, LEX/q;->x:[B

    iget v2, v2, LEX/q;->R6:I

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LEX/et;->x:LEX/q;

    iget-object v3, v2, LEX/q;->x:[B

    iget v2, v2, LEX/q;->R6:I

    invoke-static {v3, v1, v2}, Lk0x/Enc;->db([BII)Lk0x/Enc$CU;

    move-result-object v2

    iget-object v3, p0, LEX/et;->R6:LEX/q;

    iget-object v4, v3, LEX/q;->x:[B

    iget v3, v3, LEX/q;->R6:I

    invoke-static {v4, v1, v3}, Lk0x/Enc;->uKP([BII)Lk0x/Enc$A;

    move-result-object v1

    iget v3, v2, Lk0x/Enc$CU;->hUw:I

    iget v4, v2, Lk0x/Enc$CU;->j:I

    iget v5, v2, Lk0x/Enc$CU;->cD:I

    invoke-static {v3, v4, v5}, Lk0x/CU;->hUw(III)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LEX/et;->uKP:LB8a/Tn;

    new-instance v5, Ly5r/V$A;

    invoke-direct {v5}, Ly5r/V$A;-><init>()V

    iget-object v6, p0, LEX/et;->ojl:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ly5r/V$A;->e(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v5

    const-string v6, "video/avc"

    invoke-virtual {v5, v6}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v5

    invoke-virtual {v5, v3}, Ly5r/V$A;->Hm(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v3

    iget v5, v2, Lk0x/Enc$CU;->q:I

    invoke-virtual {v3, v5}, Ly5r/V$A;->jgN(I)Ly5r/V$A;

    move-result-object v3

    iget v5, v2, Lk0x/Enc$CU;->H:I

    invoke-virtual {v3, v5}, Ly5r/V$A;->AM(I)Ly5r/V$A;

    move-result-object v3

    iget v5, v2, Lk0x/Enc$CU;->X:F

    invoke-virtual {v3, v5}, Ly5r/V$A;->Yd(F)Ly5r/V$A;

    move-result-object v3

    invoke-virtual {v3, v0}, Ly5r/V$A;->n(Ljava/util/List;)Ly5r/V$A;

    move-result-object v0

    invoke-virtual {v0}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object v0

    invoke-interface {v4, v0}, LB8a/Tn;->hUw(Ly5r/V;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LEX/et;->db:Z

    iget-object v0, p0, LEX/et;->T:LEX/et$A;

    invoke-virtual {v0, v2}, LEX/et$A;->q(Lk0x/Enc$CU;)V

    iget-object v0, p0, LEX/et;->T:LEX/et$A;

    invoke-virtual {v0, v1}, LEX/et$A;->R6(Lk0x/Enc$A;)V

    iget-object v0, p0, LEX/et;->x:LEX/q;

    invoke-virtual {v0}, LEX/q;->x()V

    iget-object v0, p0, LEX/et;->R6:LEX/q;

    invoke-virtual {v0}, LEX/q;->x()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LEX/et;->x:LEX/q;

    invoke-virtual {v0}, LEX/q;->cD()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LEX/et;->x:LEX/q;

    iget-object v2, v0, LEX/q;->x:[B

    iget v0, v0, LEX/q;->R6:I

    invoke-static {v2, v1, v0}, Lk0x/Enc;->db([BII)Lk0x/Enc$CU;

    move-result-object v0

    iget-object v1, p0, LEX/et;->T:LEX/et$A;

    invoke-virtual {v1, v0}, LEX/et$A;->q(Lk0x/Enc$CU;)V

    iget-object v0, p0, LEX/et;->x:LEX/q;

    invoke-virtual {v0}, LEX/q;->x()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LEX/et;->R6:LEX/q;

    invoke-virtual {v0}, LEX/q;->cD()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LEX/et;->R6:LEX/q;

    iget-object v2, v0, LEX/q;->x:[B

    iget v0, v0, LEX/q;->R6:I

    invoke-static {v2, v1, v0}, Lk0x/Enc;->uKP([BII)Lk0x/Enc$A;

    move-result-object v0

    iget-object v1, p0, LEX/et;->T:LEX/et$A;

    invoke-virtual {v1, v0}, LEX/et$A;->R6(Lk0x/Enc$A;)V

    iget-object v0, p0, LEX/et;->R6:LEX/q;

    invoke-virtual {v0}, LEX/q;->x()V

    :cond_3
    :goto_0
    iget-object v0, p0, LEX/et;->q:LEX/q;

    invoke-virtual {v0, p4}, LEX/q;->j(I)Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p4, p0, LEX/et;->q:LEX/q;

    iget-object v0, p4, LEX/q;->x:[B

    iget p4, p4, LEX/q;->R6:I

    invoke-static {v0, p4}, Lk0x/Enc;->E([BI)I

    move-result p4

    iget-object v0, p0, LEX/et;->pM1:Lk0x/D;

    iget-object v1, p0, LEX/et;->q:LEX/q;

    iget-object v1, v1, LEX/q;->x:[B

    invoke-virtual {v0, v1, p4}, Lk0x/D;->z([BI)V

    iget-object p4, p0, LEX/et;->pM1:Lk0x/D;

    const/4 v0, 0x4

    invoke-virtual {p4, v0}, Lk0x/D;->F(I)V

    iget-object p4, p0, LEX/et;->hUw:LEX/nn;

    iget-object v0, p0, LEX/et;->pM1:Lk0x/D;

    invoke-virtual {p4, p5, p6, v0}, LEX/nn;->hUw(JLk0x/D;)V

    :cond_4
    iget-object v1, p0, LEX/et;->T:LEX/et$A;

    iget-boolean v5, p0, LEX/et;->db:Z

    iget-boolean v6, p0, LEX/et;->cLW:Z

    move-wide v2, p1

    move v4, p3

    invoke-virtual/range {v1 .. v6}, LEX/et$A;->j(JIZZ)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    iput-boolean p1, p0, LEX/et;->cLW:Z

    :cond_5
    return-void
.end method

.method private X([BII)V
    .locals 1

    iget-boolean v0, p0, LEX/et;->db:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LEX/et;->T:LEX/et$A;

    invoke-virtual {v0}, LEX/et$A;->cD()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LEX/et;->x:LEX/q;

    invoke-virtual {v0, p1, p2, p3}, LEX/q;->hUw([BII)V

    iget-object v0, p0, LEX/et;->R6:LEX/q;

    invoke-virtual {v0, p1, p2, p3}, LEX/q;->hUw([BII)V

    :cond_1
    iget-object v0, p0, LEX/et;->q:LEX/q;

    invoke-virtual {v0, p1, p2, p3}, LEX/q;->hUw([BII)V

    iget-object v0, p0, LEX/et;->T:LEX/et$A;

    invoke-virtual {v0, p1, p2, p3}, LEX/et$A;->hUw([BII)V

    return-void
.end method

.method private j()V
    .locals 1

    iget-object v0, p0, LEX/et;->uKP:LB8a/Tn;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LEX/et;->T:LEX/et$A;

    invoke-static {v0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private ojl(JIJ)V
    .locals 7

    iget-boolean v0, p0, LEX/et;->db:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LEX/et;->T:LEX/et$A;

    invoke-virtual {v0}, LEX/et$A;->cD()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LEX/et;->x:LEX/q;

    invoke-virtual {v0, p3}, LEX/q;->R6(I)V

    iget-object v0, p0, LEX/et;->R6:LEX/q;

    invoke-virtual {v0, p3}, LEX/q;->R6(I)V

    :cond_1
    iget-object v0, p0, LEX/et;->q:LEX/q;

    invoke-virtual {v0, p3}, LEX/q;->R6(I)V

    iget-object v1, p0, LEX/et;->T:LEX/et$A;

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, LEX/et$A;->X(JIJ)V

    return-void
.end method


# virtual methods
.method public R6(LB8a/D;LEX/uS$h;)V
    .locals 4

    invoke-virtual {p2}, LEX/uS$h;->hUw()V

    invoke-virtual {p2}, LEX/uS$h;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEX/et;->ojl:Ljava/lang/String;

    invoke-virtual {p2}, LEX/uS$h;->cD()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v0

    iput-object v0, p0, LEX/et;->uKP:LB8a/Tn;

    new-instance v1, LEX/et$A;

    iget-boolean v2, p0, LEX/et;->j:Z

    iget-boolean v3, p0, LEX/et;->cD:Z

    invoke-direct {v1, v0, v2, v3}, LEX/et$A;-><init>(LB8a/Tn;ZZ)V

    iput-object v1, p0, LEX/et;->T:LEX/et$A;

    iget-object v0, p0, LEX/et;->hUw:LEX/nn;

    invoke-virtual {v0, p1, p2}, LEX/nn;->j(LB8a/D;LEX/uS$h;)V

    return-void
.end method

.method public cD(Lk0x/D;)V
    .locals 14

    invoke-direct {p0}, LEX/et;->j()V

    invoke-virtual {p1}, Lk0x/D;->R6()I

    move-result v0

    invoke-virtual {p1}, Lk0x/D;->q()I

    move-result v1

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object v2

    iget-wide v3, p0, LEX/et;->H:J

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, LEX/et;->H:J

    iget-object v3, p0, LEX/et;->uKP:LB8a/Tn;

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v4

    invoke-interface {v3, p1, v4}, LB8a/Tn;->x(Lk0x/D;I)V

    :goto_0
    iget-object p1, p0, LEX/et;->X:[Z

    invoke-static {v2, v0, v1, p1}, Lk0x/Enc;->cD([BII[Z)I

    move-result p1

    if-ne p1, v1, :cond_0

    invoke-direct {p0, v2, v0, v1}, LEX/et;->X([BII)V

    return-void

    :cond_0
    invoke-static {v2, p1}, Lk0x/Enc;->q([BI)I

    move-result v6

    sub-int v3, p1, v0

    if-lez v3, :cond_1

    invoke-direct {p0, v2, v0, p1}, LEX/et;->X([BII)V

    :cond_1
    sub-int v10, v1, p1

    iget-wide v4, p0, LEX/et;->H:J

    int-to-long v7, v10

    sub-long/2addr v4, v7

    if-gez v3, :cond_2

    neg-int v0, v3

    :goto_1
    move v11, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget-wide v12, p0, LEX/et;->w:J

    move-object v7, p0

    move-wide v8, v4

    invoke-direct/range {v7 .. v13}, LEX/et;->H(JIIJ)V

    move-object v3, v7

    iget-wide v7, v3, LEX/et;->w:J

    invoke-direct/range {v3 .. v8}, LEX/et;->ojl(JIJ)V

    add-int/lit8 v0, p1, 0x3

    goto :goto_0
.end method

.method public hUw()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LEX/et;->H:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LEX/et;->cLW:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/et;->w:J

    iget-object v0, p0, LEX/et;->X:[Z

    invoke-static {v0}, Lk0x/Enc;->hUw([Z)V

    iget-object v0, p0, LEX/et;->x:LEX/q;

    invoke-virtual {v0}, LEX/q;->x()V

    iget-object v0, p0, LEX/et;->R6:LEX/q;

    invoke-virtual {v0}, LEX/q;->x()V

    iget-object v0, p0, LEX/et;->q:LEX/q;

    invoke-virtual {v0}, LEX/q;->x()V

    iget-object v0, p0, LEX/et;->T:LEX/et$A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LEX/et$A;->H()V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public x(JI)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, LEX/et;->w:J

    :cond_0
    iget-boolean p1, p0, LEX/et;->cLW:Z

    and-int/lit8 p2, p3, 0x2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, LEX/et;->cLW:Z

    return-void
.end method
