.class public final LEX/Enc;
.super Ljava/lang/Object;

# interfaces
.implements LEX/D;


# instance fields
.field private H:I

.field private R6:I

.field private T:J

.field private X:J

.field private cD:Ljava/lang/String;

.field private final hUw:Lk0x/D;

.field private final j:Ljava/lang/String;

.field private ojl:Ly5r/V;

.field private q:I

.field private uKP:I

.field private x:LB8a/Tn;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk0x/D;

    const/16 v1, 0x12

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lk0x/D;-><init>([B)V

    iput-object v0, p0, LEX/Enc;->hUw:Lk0x/D;

    const/4 v0, 0x0

    iput v0, p0, LEX/Enc;->R6:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/Enc;->T:J

    iput-object p1, p0, LEX/Enc;->j:Ljava/lang/String;

    return-void
.end method

.method private H()V
    .locals 4

    iget-object v0, p0, LEX/Enc;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    iget-object v1, p0, LEX/Enc;->ojl:Ly5r/V;

    if-nez v1, :cond_0

    iget-object v1, p0, LEX/Enc;->cD:Ljava/lang/String;

    iget-object v2, p0, LEX/Enc;->j:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lotk/qfV;->q([BLjava/lang/String;Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;)Ly5r/V;

    move-result-object v1

    iput-object v1, p0, LEX/Enc;->ojl:Ly5r/V;

    iget-object v2, p0, LEX/Enc;->x:LB8a/Tn;

    invoke-interface {v2, v1}, LB8a/Tn;->hUw(Ly5r/V;)V

    :cond_0
    invoke-static {v0}, Lotk/qfV;->hUw([B)I

    move-result v1

    iput v1, p0, LEX/Enc;->uKP:I

    invoke-static {v0}, Lotk/qfV;->R6([B)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget-object v2, p0, LEX/Enc;->ojl:Ly5r/V;

    iget v2, v2, Ly5r/V;->f:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v0, v0

    iput-wide v0, p0, LEX/Enc;->X:J

    return-void
.end method

.method private X(Lk0x/D;)Z
    .locals 5

    :cond_0
    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget v0, p0, LEX/Enc;->H:I

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, LEX/Enc;->H:I

    invoke-virtual {p1}, Lk0x/D;->f()I

    move-result v2

    or-int/2addr v0, v2

    iput v0, p0, LEX/Enc;->H:I

    invoke-static {v0}, Lotk/qfV;->x(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LEX/Enc;->hUw:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object p1

    iget v0, p0, LEX/Enc;->H:I

    shr-int/lit8 v2, v0, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    shr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v3, 0x1

    aput-byte v2, p1, v3

    shr-int/lit8 v2, v0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x2

    aput-byte v2, p1, v4

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x3

    aput-byte v0, p1, v2

    const/4 p1, 0x4

    iput p1, p0, LEX/Enc;->q:I

    iput v1, p0, LEX/Enc;->H:I

    return v3

    :cond_1
    return v1
.end method

.method private j(Lk0x/D;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    iget v1, p0, LEX/Enc;->q:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, LEX/Enc;->q:I

    invoke-virtual {p1, p2, v1, v0}, Lk0x/D;->X([BII)V

    iget p1, p0, LEX/Enc;->q:I

    add-int/2addr p1, v0

    iput p1, p0, LEX/Enc;->q:I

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

    iput-object v0, p0, LEX/Enc;->cD:Ljava/lang/String;

    invoke-virtual {p2}, LEX/uS$h;->cD()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object p1

    iput-object p1, p0, LEX/Enc;->x:LB8a/Tn;

    return-void
.end method

.method public cD(Lk0x/D;)V
    .locals 10

    iget-object v0, p0, LEX/Enc;->x:LB8a/Tn;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    if-lez v0, :cond_5

    iget v0, p0, LEX/Enc;->R6:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v1, :cond_3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    iget v1, p0, LEX/Enc;->uKP:I

    iget v3, p0, LEX/Enc;->q:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LEX/Enc;->x:LB8a/Tn;

    invoke-interface {v1, p1, v0}, LB8a/Tn;->x(Lk0x/D;I)V

    iget v1, p0, LEX/Enc;->q:I

    add-int/2addr v1, v0

    iput v1, p0, LEX/Enc;->q:I

    iget v7, p0, LEX/Enc;->uKP:I

    if-ne v1, v7, :cond_0

    iget-wide v4, p0, LEX/Enc;->T:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LEX/Enc;->x:LB8a/Tn;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    iget-wide v0, p0, LEX/Enc;->T:J

    iget-wide v3, p0, LEX/Enc;->X:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LEX/Enc;->T:J

    :cond_1
    iput v2, p0, LEX/Enc;->R6:I

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_3
    iget-object v0, p0, LEX/Enc;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/16 v1, 0x12

    invoke-direct {p0, p1, v0, v1}, LEX/Enc;->j(Lk0x/D;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LEX/Enc;->H()V

    iget-object v0, p0, LEX/Enc;->hUw:Lk0x/D;

    invoke-virtual {v0, v2}, Lk0x/D;->F(I)V

    iget-object v0, p0, LEX/Enc;->x:LB8a/Tn;

    iget-object v2, p0, LEX/Enc;->hUw:Lk0x/D;

    invoke-interface {v0, v2, v1}, LB8a/Tn;->x(Lk0x/D;I)V

    iput v3, p0, LEX/Enc;->R6:I

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, LEX/Enc;->X(Lk0x/D;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, LEX/Enc;->R6:I

    goto :goto_0

    :cond_5
    return-void
.end method

.method public hUw()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LEX/Enc;->R6:I

    iput v0, p0, LEX/Enc;->q:I

    iput v0, p0, LEX/Enc;->H:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/Enc;->T:J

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

    iput-wide p1, p0, LEX/Enc;->T:J

    :cond_0
    return-void
.end method
