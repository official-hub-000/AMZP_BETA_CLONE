.class public final LEX/AWD;
.super Ljava/lang/Object;

# interfaces
.implements LEX/D;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEX/AWD$A;,
        LEX/AWD$xfY;
    }
.end annotation


# static fields
.field private static final db:[F


# instance fields
.field private H:J

.field private final R6:LEX/q;

.field private T:J

.field private X:Ljava/lang/String;

.field private final cD:[Z

.field private final hUw:LEX/KLa;

.field private final j:Lk0x/D;

.field private ojl:LB8a/Tn;

.field private q:LEX/AWD$A;

.field private uKP:Z

.field private final x:LEX/AWD$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LEX/AWD;->db:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method constructor <init>(LEX/KLa;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEX/AWD;->hUw:LEX/KLa;

    const/4 v0, 0x4

    new-array v0, v0, [Z

    iput-object v0, p0, LEX/AWD;->cD:[Z

    new-instance v0, LEX/AWD$xfY;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, LEX/AWD$xfY;-><init>(I)V

    iput-object v0, p0, LEX/AWD;->x:LEX/AWD$xfY;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LEX/AWD;->T:J

    if-eqz p1, :cond_0

    new-instance p1, LEX/q;

    const/16 v0, 0xb2

    invoke-direct {p1, v0, v1}, LEX/q;-><init>(II)V

    iput-object p1, p0, LEX/AWD;->R6:LEX/q;

    new-instance p1, Lk0x/D;

    invoke-direct {p1}, Lk0x/D;-><init>()V

    iput-object p1, p0, LEX/AWD;->j:Lk0x/D;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LEX/AWD;->R6:LEX/q;

    iput-object p1, p0, LEX/AWD;->j:Lk0x/D;

    return-void
.end method

.method private static j(LEX/AWD$xfY;ILjava/lang/String;)Ly5r/V;
    .locals 8

    iget-object v0, p0, LEX/AWD$xfY;->R6:[B

    iget p0, p0, LEX/AWD$xfY;->cD:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    new-instance v0, Lk0x/F;

    invoke-direct {v0, p0}, Lk0x/F;-><init>([B)V

    invoke-virtual {v0, p1}, Lk0x/F;->l(I)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Lk0x/F;->l(I)V

    invoke-virtual {v0}, Lk0x/F;->cLW()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lk0x/F;->pM1(I)V

    invoke-virtual {v0}, Lk0x/F;->q()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Lk0x/F;->pM1(I)V

    invoke-virtual {v0, v3}, Lk0x/F;->pM1(I)V

    :cond_0
    invoke-virtual {v0, p1}, Lk0x/F;->H(I)I

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v4, "Invalid aspect ratio"

    const-string v5, "H263Reader"

    const/16 v6, 0xf

    if-ne p1, v6, :cond_2

    invoke-virtual {v0, v1}, Lk0x/F;->H(I)I

    move-result p1

    invoke-virtual {v0, v1}, Lk0x/F;->H(I)I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v5, v4}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    int-to-float v1, v1

    div-float v2, p1, v1

    goto :goto_0

    :cond_2
    sget-object v1, LEX/AWD;->db:[F

    array-length v7, v1

    if-ge p1, v7, :cond_3

    aget v2, v1, p1

    goto :goto_0

    :cond_3
    invoke-static {v5, v4}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lk0x/F;->q()Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_4

    invoke-virtual {v0, v1}, Lk0x/F;->pM1(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lk0x/F;->pM1(I)V

    invoke-virtual {v0}, Lk0x/F;->q()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0, v6}, Lk0x/F;->pM1(I)V

    invoke-virtual {v0}, Lk0x/F;->cLW()V

    invoke-virtual {v0, v6}, Lk0x/F;->pM1(I)V

    invoke-virtual {v0}, Lk0x/F;->cLW()V

    invoke-virtual {v0, v6}, Lk0x/F;->pM1(I)V

    invoke-virtual {v0}, Lk0x/F;->cLW()V

    invoke-virtual {v0, v3}, Lk0x/F;->pM1(I)V

    const/16 p1, 0xb

    invoke-virtual {v0, p1}, Lk0x/F;->pM1(I)V

    invoke-virtual {v0}, Lk0x/F;->cLW()V

    invoke-virtual {v0, v6}, Lk0x/F;->pM1(I)V

    invoke-virtual {v0}, Lk0x/F;->cLW()V

    :cond_4
    invoke-virtual {v0, v1}, Lk0x/F;->H(I)I

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "Unhandled video object layer shape"

    invoke-static {v5, p1}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Lk0x/F;->cLW()V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Lk0x/F;->H(I)I

    move-result p1

    invoke-virtual {v0}, Lk0x/F;->cLW()V

    invoke-virtual {v0}, Lk0x/F;->q()Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez p1, :cond_6

    const-string p1, "Invalid vop_increment_time_resolution"

    invoke-static {v5, p1}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x0

    :goto_1
    if-lez p1, :cond_7

    add-int/lit8 v1, v1, 0x1

    shr-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, Lk0x/F;->pM1(I)V

    :cond_8
    :goto_2
    invoke-virtual {v0}, Lk0x/F;->cLW()V

    const/16 p1, 0xd

    invoke-virtual {v0, p1}, Lk0x/F;->H(I)I

    move-result v1

    invoke-virtual {v0}, Lk0x/F;->cLW()V

    invoke-virtual {v0, p1}, Lk0x/F;->H(I)I

    move-result p1

    invoke-virtual {v0}, Lk0x/F;->cLW()V

    invoke-virtual {v0}, Lk0x/F;->cLW()V

    new-instance v0, Ly5r/V$A;

    invoke-direct {v0}, Ly5r/V$A;-><init>()V

    invoke-virtual {v0, p2}, Ly5r/V$A;->e(Ljava/lang/String;)Ly5r/V$A;

    move-result-object p2

    const-string v0, "video/mp4v-es"

    invoke-virtual {p2, v0}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object p2

    invoke-virtual {p2, v1}, Ly5r/V$A;->jgN(I)Ly5r/V$A;

    move-result-object p2

    invoke-virtual {p2, p1}, Ly5r/V$A;->AM(I)Ly5r/V$A;

    move-result-object p1

    invoke-virtual {p1, v2}, Ly5r/V$A;->Yd(F)Ly5r/V$A;

    move-result-object p1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Ly5r/V$A;->n(Ljava/util/List;)Ly5r/V$A;

    move-result-object p0

    invoke-virtual {p0}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public R6(LB8a/D;LEX/uS$h;)V
    .locals 2

    invoke-virtual {p2}, LEX/uS$h;->hUw()V

    invoke-virtual {p2}, LEX/uS$h;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEX/AWD;->X:Ljava/lang/String;

    invoke-virtual {p2}, LEX/uS$h;->cD()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v0

    iput-object v0, p0, LEX/AWD;->ojl:LB8a/Tn;

    new-instance v1, LEX/AWD$A;

    invoke-direct {v1, v0}, LEX/AWD$A;-><init>(LB8a/Tn;)V

    iput-object v1, p0, LEX/AWD;->q:LEX/AWD$A;

    iget-object v0, p0, LEX/AWD;->hUw:LEX/KLa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LEX/KLa;->j(LB8a/D;LEX/uS$h;)V

    :cond_0
    return-void
.end method

.method public cD(Lk0x/D;)V
    .locals 13

    iget-object v0, p0, LEX/AWD;->q:LEX/AWD$A;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LEX/AWD;->ojl:LB8a/Tn;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lk0x/D;->R6()I

    move-result v0

    invoke-virtual {p1}, Lk0x/D;->q()I

    move-result v1

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object v2

    iget-wide v3, p0, LEX/AWD;->H:J

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, LEX/AWD;->H:J

    iget-object v3, p0, LEX/AWD;->ojl:LB8a/Tn;

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v4

    invoke-interface {v3, p1, v4}, LB8a/Tn;->x(Lk0x/D;I)V

    :goto_0
    iget-object v3, p0, LEX/AWD;->cD:[Z

    invoke-static {v2, v0, v1, v3}, Lk0x/Enc;->cD([BII[Z)I

    move-result v3

    if-ne v3, v1, :cond_2

    iget-boolean p1, p0, LEX/AWD;->uKP:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LEX/AWD;->x:LEX/AWD$xfY;

    invoke-virtual {p1, v2, v0, v1}, LEX/AWD$xfY;->hUw([BII)V

    :cond_0
    iget-object p1, p0, LEX/AWD;->q:LEX/AWD$A;

    invoke-virtual {p1, v2, v0, v1}, LEX/AWD$A;->hUw([BII)V

    iget-object p1, p0, LEX/AWD;->R6:LEX/q;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2, v0, v1}, LEX/q;->hUw([BII)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object v4

    add-int/lit8 v5, v3, 0x3

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    sub-int v6, v3, v0

    iget-boolean v7, p0, LEX/AWD;->uKP:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_5

    if-lez v6, :cond_3

    iget-object v7, p0, LEX/AWD;->x:LEX/AWD$xfY;

    invoke-virtual {v7, v2, v0, v3}, LEX/AWD$xfY;->hUw([BII)V

    :cond_3
    if-gez v6, :cond_4

    neg-int v7, v6

    goto :goto_1

    :cond_4
    move v7, v9

    :goto_1
    iget-object v10, p0, LEX/AWD;->x:LEX/AWD$xfY;

    invoke-virtual {v10, v4, v7}, LEX/AWD$xfY;->j(II)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, p0, LEX/AWD;->ojl:LB8a/Tn;

    iget-object v10, p0, LEX/AWD;->x:LEX/AWD$xfY;

    iget v11, v10, LEX/AWD$xfY;->x:I

    iget-object v12, p0, LEX/AWD;->X:Ljava/lang/String;

    invoke-static {v12}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v10, v11, v12}, LEX/AWD;->j(LEX/AWD$xfY;ILjava/lang/String;)Ly5r/V;

    move-result-object v10

    invoke-interface {v7, v10}, LB8a/Tn;->hUw(Ly5r/V;)V

    iput-boolean v8, p0, LEX/AWD;->uKP:Z

    :cond_5
    iget-object v7, p0, LEX/AWD;->q:LEX/AWD$A;

    invoke-virtual {v7, v2, v0, v3}, LEX/AWD$A;->hUw([BII)V

    iget-object v7, p0, LEX/AWD;->R6:LEX/q;

    if-eqz v7, :cond_8

    if-lez v6, :cond_6

    invoke-virtual {v7, v2, v0, v3}, LEX/q;->hUw([BII)V

    goto :goto_2

    :cond_6
    neg-int v9, v6

    :goto_2
    iget-object v0, p0, LEX/AWD;->R6:LEX/q;

    invoke-virtual {v0, v9}, LEX/q;->j(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LEX/AWD;->R6:LEX/q;

    iget-object v6, v0, LEX/q;->x:[B

    iget v0, v0, LEX/q;->R6:I

    invoke-static {v6, v0}, Lk0x/Enc;->E([BI)I

    move-result v0

    iget-object v6, p0, LEX/AWD;->j:Lk0x/D;

    invoke-static {v6}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk0x/D;

    iget-object v7, p0, LEX/AWD;->R6:LEX/q;

    iget-object v7, v7, LEX/q;->x:[B

    invoke-virtual {v6, v7, v0}, Lk0x/D;->z([BI)V

    iget-object v0, p0, LEX/AWD;->hUw:LEX/KLa;

    invoke-static {v0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEX/KLa;

    iget-wide v6, p0, LEX/AWD;->T:J

    iget-object v9, p0, LEX/AWD;->j:Lk0x/D;

    invoke-virtual {v0, v6, v7, v9}, LEX/KLa;->hUw(JLk0x/D;)V

    :cond_7
    const/16 v0, 0xb2

    if-ne v4, v0, :cond_8

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object v0

    add-int/lit8 v6, v3, 0x2

    aget-byte v0, v0, v6

    if-ne v0, v8, :cond_8

    iget-object v0, p0, LEX/AWD;->R6:LEX/q;

    invoke-virtual {v0, v4}, LEX/q;->R6(I)V

    :cond_8
    sub-int v0, v1, v3

    iget-wide v6, p0, LEX/AWD;->H:J

    int-to-long v8, v0

    sub-long/2addr v6, v8

    iget-object v3, p0, LEX/AWD;->q:LEX/AWD$A;

    iget-boolean v8, p0, LEX/AWD;->uKP:Z

    invoke-virtual {v3, v6, v7, v0, v8}, LEX/AWD$A;->j(JIZ)V

    iget-object v0, p0, LEX/AWD;->q:LEX/AWD$A;

    iget-wide v6, p0, LEX/AWD;->T:J

    invoke-virtual {v0, v4, v6, v7}, LEX/AWD$A;->cD(IJ)V

    move v0, v5

    goto/16 :goto_0
.end method

.method public hUw()V
    .locals 2

    iget-object v0, p0, LEX/AWD;->cD:[Z

    invoke-static {v0}, Lk0x/Enc;->hUw([Z)V

    iget-object v0, p0, LEX/AWD;->x:LEX/AWD$xfY;

    invoke-virtual {v0}, LEX/AWD$xfY;->cD()V

    iget-object v0, p0, LEX/AWD;->q:LEX/AWD$A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LEX/AWD$A;->x()V

    :cond_0
    iget-object v0, p0, LEX/AWD;->R6:LEX/q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LEX/q;->x()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LEX/AWD;->H:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/AWD;->T:J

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

    iput-wide p1, p0, LEX/AWD;->T:J

    :cond_0
    return-void
.end method
