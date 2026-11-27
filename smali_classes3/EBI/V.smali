.class public final LEBI/V;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/Enc;


# static fields
.field public static final F0:LB8a/et;

.field private static final jE:LBB/A$xfY;


# instance fields
.field private E:LEBI/cY;

.field private FT:Z

.field private final H:LB8a/Tn;

.field private IB:Z

.field private final R6:LB8a/Ki;

.field private T:I

.field private X:LB8a/D;

.field private ah:J

.field private final cD:Lk0x/D;

.field private cLW:J

.field private db:Lcom/google/android/exoplayer2/metadata/Metadata;

.field private final hUw:I

.field private final j:J

.field private l:I

.field private ojl:LB8a/Tn;

.field private pM1:J

.field private final q:LB8a/Sq;

.field private uKP:LB8a/Tn;

.field private w:J

.field private final x:Lotk/Enc$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEBI/h;

    invoke-direct {v0}, LEBI/h;-><init>()V

    sput-object v0, LEBI/V;->F0:LB8a/et;

    new-instance v0, LEBI/XSt;

    invoke-direct {v0}, LEBI/XSt;-><init>()V

    sput-object v0, LEBI/V;->jE:LBB/A$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LEBI/V;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, p1, v0, v1}, LEBI/V;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    :cond_0
    iput p1, p0, LEBI/V;->hUw:I

    iput-wide p2, p0, LEBI/V;->j:J

    new-instance p1, Lk0x/D;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lk0x/D;-><init>(I)V

    iput-object p1, p0, LEBI/V;->cD:Lk0x/D;

    new-instance p1, Lotk/Enc$xfY;

    invoke-direct {p1}, Lotk/Enc$xfY;-><init>()V

    iput-object p1, p0, LEBI/V;->x:Lotk/Enc$xfY;

    new-instance p1, LB8a/Ki;

    invoke-direct {p1}, LB8a/Ki;-><init>()V

    iput-object p1, p0, LEBI/V;->R6:LB8a/Ki;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LEBI/V;->w:J

    new-instance p1, LB8a/Sq;

    invoke-direct {p1}, LB8a/Sq;-><init>()V

    iput-object p1, p0, LEBI/V;->q:LB8a/Sq;

    new-instance p1, LB8a/qfV;

    invoke-direct {p1}, LB8a/qfV;-><init>()V

    iput-object p1, p0, LEBI/V;->H:LB8a/Tn;

    iput-object p1, p0, LEBI/V;->uKP:LB8a/Tn;

    return-void
.end method

.method private E(LB8a/F;)I
    .locals 5

    iget v0, p0, LEBI/V;->T:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, v0}, LEBI/V;->FT(LB8a/F;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, -0x1

    return p1

    :cond_0
    :goto_0
    iget-object v0, p0, LEBI/V;->E:LEBI/cY;

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, LEBI/V;->R6(LB8a/F;)LEBI/cY;

    move-result-object v0

    iput-object v0, p0, LEBI/V;->E:LEBI/cY;

    iget-object v1, p0, LEBI/V;->X:LB8a/D;

    invoke-interface {v1, v0}, LB8a/D;->X(LB8a/uZ5;)V

    iget-object v0, p0, LEBI/V;->uKP:LB8a/Tn;

    new-instance v1, Ly5r/V$A;

    invoke-direct {v1}, Ly5r/V$A;-><init>()V

    iget-object v2, p0, LEBI/V;->x:Lotk/Enc$xfY;

    iget-object v2, v2, Lotk/Enc$xfY;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v1

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Ly5r/V$A;->AI(I)Ly5r/V$A;

    move-result-object v1

    iget-object v2, p0, LEBI/V;->x:Lotk/Enc$xfY;

    iget v2, v2, Lotk/Enc$xfY;->R6:I

    invoke-virtual {v1, v2}, Ly5r/V$A;->X9x(I)Ly5r/V$A;

    move-result-object v1

    iget-object v2, p0, LEBI/V;->x:Lotk/Enc$xfY;

    iget v2, v2, Lotk/Enc$xfY;->x:I

    invoke-virtual {v1, v2}, Ly5r/V$A;->XA(I)Ly5r/V$A;

    move-result-object v1

    iget-object v2, p0, LEBI/V;->R6:LB8a/Ki;

    iget v2, v2, LB8a/Ki;->hUw:I

    invoke-virtual {v1, v2}, Ly5r/V$A;->MgY(I)Ly5r/V$A;

    move-result-object v1

    iget-object v2, p0, LEBI/V;->R6:LB8a/Ki;

    iget v2, v2, LB8a/Ki;->j:I

    invoke-virtual {v1, v2}, Ly5r/V$A;->d(I)Ly5r/V$A;

    move-result-object v1

    iget v2, p0, LEBI/V;->hUw:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, LEBI/V;->db:Lcom/google/android/exoplayer2/metadata/Metadata;

    :goto_1
    invoke-virtual {v1, v2}, Ly5r/V$A;->t(Lcom/google/android/exoplayer2/metadata/Metadata;)Ly5r/V$A;

    move-result-object v1

    invoke-virtual {v1}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object v1

    invoke-interface {v0, v1}, LB8a/Tn;->hUw(Ly5r/V;)V

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v0

    iput-wide v0, p0, LEBI/V;->pM1:J

    goto :goto_2

    :cond_2
    iget-wide v0, p0, LEBI/V;->pM1:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, LEBI/V;->pM1:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {p1, v0}, LB8a/F;->X(I)V

    :cond_3
    :goto_2
    invoke-direct {p0, p1}, LEBI/V;->IB(LB8a/F;)I

    move-result p1

    return p1
.end method

.method private FT(LB8a/F;Z)Z
    .locals 11

    if-eqz p2, :cond_0

    const v0, 0x8000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x20000

    :goto_0
    invoke-interface {p1}, LB8a/F;->cD()V

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_4

    iget v1, p0, LEBI/V;->hUw:I

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    sget-object v1, LEBI/V;->jE:LBB/A$xfY;

    :goto_1
    iget-object v4, p0, LEBI/V;->q:LB8a/Sq;

    invoke-virtual {v4, p1, v1}, LB8a/Sq;->hUw(LB8a/F;LBB/A$xfY;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v1

    iput-object v1, p0, LEBI/V;->db:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz v1, :cond_2

    iget-object v4, p0, LEBI/V;->R6:LB8a/Ki;

    invoke-virtual {v4, v1}, LB8a/Ki;->cD(Lcom/google/android/exoplayer2/metadata/Metadata;)Z

    :cond_2
    invoke-interface {p1}, LB8a/F;->R6()J

    move-result-wide v4

    long-to-int v1, v4

    if-nez p2, :cond_3

    invoke-interface {p1, v1}, LB8a/F;->X(I)V

    :cond_3
    move v4, v3

    :goto_2
    move v5, v4

    move v6, v5

    goto :goto_3

    :cond_4
    move v1, v3

    move v4, v1

    goto :goto_2

    :goto_3
    invoke-direct {p0, p1}, LEBI/V;->l(LB8a/F;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_6

    if-lez v5, :cond_5

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_6
    iget-object v7, p0, LEBI/V;->cD:Lk0x/D;

    invoke-virtual {v7, v3}, Lk0x/D;->F(I)V

    iget-object v7, p0, LEBI/V;->cD:Lk0x/D;

    invoke-virtual {v7}, Lk0x/D;->T()I

    move-result v7

    if-eqz v4, :cond_7

    int-to-long v9, v4

    invoke-static {v7, v9, v10}, LEBI/V;->w(IJ)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    invoke-static {v7}, Lotk/Enc;->uKP(I)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_c

    :cond_8
    add-int/lit8 v4, v6, 0x1

    if-ne v6, v0, :cond_a

    if-eqz p2, :cond_9

    return v3

    :cond_9
    const-string p1, "Searched too many bytes."

    invoke-static {p1, v2}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :cond_a
    if-eqz p2, :cond_b

    invoke-interface {p1}, LB8a/F;->cD()V

    add-int v5, v1, v4

    invoke-interface {p1, v5}, LB8a/F;->q(I)V

    goto :goto_4

    :cond_b
    invoke-interface {p1, v8}, LB8a/F;->X(I)V

    :goto_4
    move v5, v3

    move v6, v4

    move v4, v5

    goto :goto_3

    :cond_c
    add-int/lit8 v5, v5, 0x1

    if-ne v5, v8, :cond_d

    iget-object v4, p0, LEBI/V;->x:Lotk/Enc$xfY;

    invoke-virtual {v4, v7}, Lotk/Enc$xfY;->hUw(I)Z

    move v4, v7

    goto :goto_7

    :cond_d
    const/4 v7, 0x4

    if-ne v5, v7, :cond_f

    :goto_5
    if-eqz p2, :cond_e

    add-int/2addr v1, v6

    invoke-interface {p1, v1}, LB8a/F;->X(I)V

    goto :goto_6

    :cond_e
    invoke-interface {p1}, LB8a/F;->cD()V

    :goto_6
    iput v4, p0, LEBI/V;->T:I

    return v8

    :cond_f
    :goto_7
    add-int/lit8 v9, v9, -0x4

    invoke-interface {p1, v9}, LB8a/F;->q(I)V

    goto :goto_3
.end method

.method private IB(LB8a/F;)I
    .locals 11

    iget v0, p0, LEBI/V;->l:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-interface {p1}, LB8a/F;->cD()V

    invoke-direct {p0, p1}, LEBI/V;->l(LB8a/F;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LEBI/V;->cD:Lk0x/D;

    invoke-virtual {v0, v3}, Lk0x/D;->F(I)V

    iget-object v0, p0, LEBI/V;->cD:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->T()I

    move-result v0

    iget v4, p0, LEBI/V;->T:I

    int-to-long v4, v4

    invoke-static {v0, v4, v5}, LEBI/V;->w(IJ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v0}, Lotk/Enc;->uKP(I)I

    move-result v4

    if-ne v4, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LEBI/V;->x:Lotk/Enc$xfY;

    invoke-virtual {v4, v0}, Lotk/Enc$xfY;->hUw(I)Z

    iget-wide v4, p0, LEBI/V;->w:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-object v0, p0, LEBI/V;->E:LEBI/cY;

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, LEBI/cY;->j(J)J

    move-result-wide v4

    iput-wide v4, p0, LEBI/V;->w:J

    iget-wide v4, p0, LEBI/V;->j:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    iget-object v0, p0, LEBI/V;->E:LEBI/cY;

    const-wide/16 v4, 0x0

    invoke-interface {v0, v4, v5}, LEBI/cY;->j(J)J

    move-result-wide v4

    iget-wide v6, p0, LEBI/V;->w:J

    iget-wide v8, p0, LEBI/V;->j:J

    sub-long/2addr v8, v4

    add-long/2addr v6, v8

    iput-wide v6, p0, LEBI/V;->w:J

    :cond_2
    iget-object v0, p0, LEBI/V;->x:Lotk/Enc$xfY;

    iget v4, v0, Lotk/Enc$xfY;->cD:I

    iput v4, p0, LEBI/V;->l:I

    iget-object v4, p0, LEBI/V;->E:LEBI/cY;

    instance-of v5, v4, LEBI/A;

    if-eqz v5, :cond_4

    check-cast v4, LEBI/A;

    iget-wide v5, p0, LEBI/V;->cLW:J

    iget v0, v0, Lotk/Enc$xfY;->H:I

    int-to-long v7, v0

    add-long/2addr v5, v7

    invoke-direct {p0, v5, v6}, LEBI/V;->q(J)J

    move-result-wide v5

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v7

    iget-object v0, p0, LEBI/V;->x:Lotk/Enc$xfY;

    iget v0, v0, Lotk/Enc$xfY;->cD:I

    int-to-long v9, v0

    add-long/2addr v7, v9

    invoke-virtual {v4, v5, v6, v7, v8}, LEBI/A;->H(JJ)V

    iget-boolean v0, p0, LEBI/V;->FT:Z

    if-eqz v0, :cond_4

    iget-wide v5, p0, LEBI/V;->ah:J

    invoke-virtual {v4, v5, v6}, LEBI/A;->hUw(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LEBI/V;->FT:Z

    iget-object v0, p0, LEBI/V;->ojl:LB8a/Tn;

    iput-object v0, p0, LEBI/V;->uKP:LB8a/Tn;

    goto :goto_1

    :cond_3
    :goto_0
    invoke-interface {p1, v1}, LB8a/F;->X(I)V

    iput v3, p0, LEBI/V;->T:I

    return v3

    :cond_4
    :goto_1
    iget-object v0, p0, LEBI/V;->uKP:LB8a/Tn;

    iget v4, p0, LEBI/V;->l:I

    invoke-interface {v0, p1, v4, v1}, LB8a/Tn;->R6(LLV/h;IZ)I

    move-result p1

    if-ne p1, v2, :cond_5

    return v2

    :cond_5
    iget v0, p0, LEBI/V;->l:I

    sub-int/2addr v0, p1

    iput v0, p0, LEBI/V;->l:I

    if-lez v0, :cond_6

    return v3

    :cond_6
    iget-object v4, p0, LEBI/V;->uKP:LB8a/Tn;

    iget-wide v0, p0, LEBI/V;->cLW:J

    invoke-direct {p0, v0, v1}, LEBI/V;->q(J)J

    move-result-wide v5

    iget-object p1, p0, LEBI/V;->x:Lotk/Enc$xfY;

    iget v8, p1, Lotk/Enc$xfY;->cD:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    iget-wide v0, p0, LEBI/V;->cLW:J

    iget-object p1, p0, LEBI/V;->x:Lotk/Enc$xfY;

    iget p1, p1, Lotk/Enc$xfY;->H:I

    int-to-long v4, p1

    add-long/2addr v0, v4

    iput-wide v0, p0, LEBI/V;->cLW:J

    iput v3, p0, LEBI/V;->l:I

    return v3
.end method

.method private R6(LB8a/F;)LEBI/cY;
    .locals 11

    invoke-direct {p0, p1}, LEBI/V;->pM1(LB8a/F;)LEBI/cY;

    move-result-object v0

    iget-object v1, p0, LEBI/V;->db:Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LEBI/V;->cLW(Lcom/google/android/exoplayer2/metadata/Metadata;J)LEBI/CU;

    move-result-object v1

    iget-boolean v2, p0, LEBI/V;->IB:Z

    if-eqz v2, :cond_0

    new-instance p1, LEBI/cY$xfY;

    invoke-direct {p1}, LEBI/cY$xfY;-><init>()V

    return-object p1

    :cond_0
    iget v2, p0, LEBI/V;->hUw:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_3

    if-eqz v1, :cond_1

    invoke-interface {v1}, LB8a/uZ5;->X()J

    move-result-wide v2

    invoke-interface {v1}, LEBI/cY;->R6()J

    move-result-wide v0

    :goto_0
    move-wide v9, v0

    move-wide v5, v2

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, LB8a/uZ5;->X()J

    move-result-wide v2

    invoke-interface {v0}, LEBI/cY;->R6()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LEBI/V;->db:Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-static {v0}, LEBI/V;->T(Lcom/google/android/exoplayer2/metadata/Metadata;)J

    move-result-wide v2

    const-wide/16 v0, -0x1

    goto :goto_0

    :goto_1
    new-instance v4, LEBI/A;

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v7

    invoke-direct/range {v4 .. v10}, LEBI/A;-><init>(JJJ)V

    move-object v0, v4

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    move-object v0, v1

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, LB8a/uZ5;->q()Z

    move-result v2

    if-nez v2, :cond_6

    iget v2, p0, LEBI/V;->hUw:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    return-object v0

    :cond_7
    :goto_3
    iget v0, p0, LEBI/V;->hUw:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    invoke-direct {p0, p1, v1}, LEBI/V;->X(LB8a/F;Z)LEBI/cY;

    move-result-object p1

    return-object p1
.end method

.method private static T(Lcom/google/android/exoplayer2/metadata/Metadata;)J
    .locals 5

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/metadata/Metadata;->x()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/metadata/Metadata;->cD(I)Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    iget-object v3, v2, Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;->j:Ljava/lang/String;

    const-string v4, "TLEN"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;->x:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lk0x/MY;->Bb(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method private X(LB8a/F;Z)LEBI/cY;
    .locals 9

    iget-object v0, p0, LEBI/V;->cD:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LB8a/F;->uKP([BII)V

    iget-object v0, p0, LEBI/V;->cD:Lk0x/D;

    invoke-virtual {v0, v2}, Lk0x/D;->F(I)V

    iget-object v0, p0, LEBI/V;->x:Lotk/Enc$xfY;

    iget-object v1, p0, LEBI/V;->cD:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->T()I

    move-result v1

    invoke-virtual {v0, v1}, Lotk/Enc$xfY;->hUw(I)Z

    new-instance v2, LEBI/xfY;

    invoke-interface {p1}, LB8a/F;->getLength()J

    move-result-wide v3

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v5

    iget-object v7, p0, LEBI/V;->x:Lotk/Enc$xfY;

    move v8, p2

    invoke-direct/range {v2 .. v8}, LEBI/xfY;-><init>(JJLotk/Enc$xfY;Z)V

    return-object v2
.end method

.method public static synthetic cD(IIIII)Z
    .locals 3

    const/16 v0, 0x43

    const/4 v1, 0x2

    const/16 v2, 0x4d

    if-ne p1, v0, :cond_0

    const/16 v0, 0x4f

    if-ne p2, v0, :cond_0

    if-ne p3, v2, :cond_0

    if-eq p4, v2, :cond_1

    if-eq p0, v1, :cond_1

    :cond_0
    if-ne p1, v2, :cond_2

    const/16 p1, 0x4c

    if-ne p2, p1, :cond_2

    if-ne p3, p1, :cond_2

    const/16 p1, 0x54

    if-eq p4, p1, :cond_1

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static cLW(Lcom/google/android/exoplayer2/metadata/Metadata;J)LEBI/CU;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/metadata/Metadata;->x()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/metadata/Metadata;->cD(I)Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;

    invoke-static {p0}, LEBI/V;->T(Lcom/google/android/exoplayer2/metadata/Metadata;)J

    move-result-wide v0

    invoke-static {p1, p2, v2, v0, v1}, LEBI/CU;->hUw(JLcom/google/android/exoplayer2/metadata/id3/MlltFrame;J)LEBI/CU;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static db(Lk0x/D;I)I
    .locals 2

    invoke-virtual {p0}, Lk0x/D;->q()I

    move-result v0

    add-int/lit8 v1, p1, 0x4

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lk0x/D;->F(I)V

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result p1

    const v0, 0x7e986665

    const v0, 0x58696e67

    if-eq p1, v0, :cond_0

    const v0, -0x916999c

    const v0, 0x496e666f

    if-ne p1, v0, :cond_1

    :cond_0
    return p1

    :cond_1
    invoke-virtual {p0}, Lk0x/D;->q()I

    move-result p1

    const/16 v0, 0x28

    if-lt p1, v0, :cond_2

    const/16 p1, 0x24

    invoke-virtual {p0, p1}, Lk0x/D;->F(I)V

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result p0

    const p1, -0x6dd9babb

    const p1, 0x56425249

    if-ne p0, p1, :cond_2

    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic j()[LB8a/Enc;
    .locals 3

    new-instance v0, LEBI/V;

    invoke-direct {v0}, LEBI/V;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LB8a/Enc;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private l(LB8a/F;)Z
    .locals 8

    iget-object v0, p0, LEBI/V;->E:LEBI/cY;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LEBI/cY;->R6()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-interface {p1}, LB8a/F;->R6()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LEBI/V;->cD:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-interface {p1, v0, v2, v3, v1}, LB8a/F;->j([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p1, v1

    return p1

    :catch_0
    return v1
.end method

.method private pM1(LB8a/F;)LEBI/cY;
    .locals 10

    new-instance v5, Lk0x/D;

    iget-object v0, p0, LEBI/V;->x:Lotk/Enc$xfY;

    iget v0, v0, Lotk/Enc$xfY;->cD:I

    invoke-direct {v5, v0}, Lk0x/D;-><init>(I)V

    invoke-virtual {v5}, Lk0x/D;->x()[B

    move-result-object v0

    iget-object v1, p0, LEBI/V;->x:Lotk/Enc$xfY;

    iget v1, v1, Lotk/Enc$xfY;->cD:I

    const/4 v6, 0x0

    invoke-interface {p1, v0, v6, v1}, LB8a/F;->uKP([BII)V

    iget-object v0, p0, LEBI/V;->x:Lotk/Enc$xfY;

    iget v1, v0, Lotk/Enc$xfY;->hUw:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/16 v3, 0x15

    if-eqz v1, :cond_1

    iget v0, v0, Lotk/Enc$xfY;->R6:I

    if-eq v0, v2, :cond_0

    const/16 v3, 0x24

    :cond_0
    :goto_0
    move v7, v3

    goto :goto_1

    :cond_1
    iget v0, v0, Lotk/Enc$xfY;->R6:I

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v3, 0xd

    goto :goto_0

    :goto_1
    invoke-static {v5, v7}, LEBI/V;->db(Lk0x/D;I)I

    move-result v8

    const v0, 0x7e986665

    const v0, 0x58696e67

    const v9, -0x916999c

    const v9, 0x496e666f

    if-eq v8, v0, :cond_5

    if-ne v8, v9, :cond_3

    goto :goto_2

    :cond_3
    const v0, -0x6dd9babb

    const v0, 0x56425249

    if-ne v8, v0, :cond_4

    invoke-interface {p1}, LB8a/F;->getLength()J

    move-result-wide v0

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v2

    iget-object v4, p0, LEBI/V;->x:Lotk/Enc$xfY;

    invoke-static/range {v0 .. v5}, LEBI/c;->hUw(JJLotk/Enc$xfY;Lk0x/D;)LEBI/c;

    move-result-object v0

    iget-object v1, p0, LEBI/V;->x:Lotk/Enc$xfY;

    iget v1, v1, Lotk/Enc$xfY;->cD:I

    invoke-interface {p1, v1}, LB8a/F;->X(I)V

    return-object v0

    :cond_4
    invoke-interface {p1}, LB8a/F;->cD()V

    const/4 p1, 0x0

    return-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, LB8a/F;->getLength()J

    move-result-wide v0

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v2

    iget-object v4, p0, LEBI/V;->x:Lotk/Enc$xfY;

    invoke-static/range {v0 .. v5}, LEBI/K;->hUw(JJLotk/Enc$xfY;Lk0x/D;)LEBI/K;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LEBI/V;->R6:LB8a/Ki;

    invoke-virtual {v1}, LB8a/Ki;->hUw()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {p1}, LB8a/F;->cD()V

    add-int/lit16 v7, v7, 0x8d

    invoke-interface {p1, v7}, LB8a/F;->q(I)V

    iget-object v1, p0, LEBI/V;->cD:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->x()[B

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {p1, v1, v6, v2}, LB8a/F;->uKP([BII)V

    iget-object v1, p0, LEBI/V;->cD:Lk0x/D;

    invoke-virtual {v1, v6}, Lk0x/D;->F(I)V

    iget-object v1, p0, LEBI/V;->R6:LB8a/Ki;

    iget-object v2, p0, LEBI/V;->cD:Lk0x/D;

    invoke-virtual {v2}, Lk0x/D;->Bb()I

    move-result v2

    invoke-virtual {v1, v2}, LB8a/Ki;->x(I)Z

    :cond_6
    iget-object v1, p0, LEBI/V;->x:Lotk/Enc$xfY;

    iget v1, v1, Lotk/Enc$xfY;->cD:I

    invoke-interface {p1, v1}, LB8a/F;->X(I)V

    if-eqz v0, :cond_7

    invoke-interface {v0}, LB8a/uZ5;->q()Z

    move-result v1

    if-nez v1, :cond_7

    if-ne v8, v9, :cond_7

    invoke-direct {p0, p1, v6}, LEBI/V;->X(LB8a/F;Z)LEBI/cY;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v0
.end method

.method private q(J)J
    .locals 4

    iget-wide v0, p0, LEBI/V;->w:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr p1, v2

    iget-object v2, p0, LEBI/V;->x:Lotk/Enc$xfY;

    iget v2, v2, Lotk/Enc$xfY;->x:I

    int-to-long v2, v2

    div-long/2addr p1, v2

    add-long/2addr v0, p1

    return-wide v0
.end method

.method private static w(IJ)Z
    .locals 4

    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long p0, p1, v2

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private x()V
    .locals 1

    iget-object v0, p0, LEBI/V;->ojl:LB8a/Tn;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LEBI/V;->X:LB8a/D;

    invoke-static {v0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public H(LB8a/F;LB8a/soy;)I
    .locals 4

    invoke-direct {p0}, LEBI/V;->x()V

    invoke-direct {p0, p1}, LEBI/V;->E(LB8a/F;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    iget-object p2, p0, LEBI/V;->E:LEBI/cY;

    instance-of p2, p2, LEBI/A;

    if-eqz p2, :cond_0

    iget-wide v0, p0, LEBI/V;->cLW:J

    invoke-direct {p0, v0, v1}, LEBI/V;->q(J)J

    move-result-wide v0

    iget-object p2, p0, LEBI/V;->E:LEBI/cY;

    invoke-interface {p2}, LB8a/uZ5;->X()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-eqz p2, :cond_0

    iget-object p2, p0, LEBI/V;->E:LEBI/cY;

    check-cast p2, LEBI/A;

    invoke-virtual {p2, v0, v1}, LEBI/A;->ojl(J)V

    iget-object p2, p0, LEBI/V;->X:LB8a/D;

    iget-object v0, p0, LEBI/V;->E:LEBI/cY;

    invoke-interface {p2, v0}, LB8a/D;->X(LB8a/uZ5;)V

    :cond_0
    return p1
.end method

.method public hUw(JJ)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, LEBI/V;->T:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEBI/V;->w:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LEBI/V;->cLW:J

    iput p1, p0, LEBI/V;->l:I

    iput-wide p3, p0, LEBI/V;->ah:J

    iget-object p1, p0, LEBI/V;->E:LEBI/cY;

    instance-of p2, p1, LEBI/A;

    if-eqz p2, :cond_0

    check-cast p1, LEBI/A;

    invoke-virtual {p1, p3, p4}, LEBI/A;->hUw(J)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LEBI/V;->FT:Z

    iget-object p1, p0, LEBI/V;->H:LB8a/Tn;

    iput-object p1, p0, LEBI/V;->uKP:LB8a/Tn;

    :cond_0
    return-void
.end method

.method public ojl(LB8a/F;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LEBI/V;->FT(LB8a/F;Z)Z

    move-result p1

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public uKP(LB8a/D;)V
    .locals 2

    iput-object p1, p0, LEBI/V;->X:LB8a/D;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object p1

    iput-object p1, p0, LEBI/V;->ojl:LB8a/Tn;

    iput-object p1, p0, LEBI/V;->uKP:LB8a/Tn;

    iget-object p1, p0, LEBI/V;->X:LB8a/D;

    invoke-interface {p1}, LB8a/D;->H()V

    return-void
.end method
