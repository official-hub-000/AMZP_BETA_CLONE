.class final LEX/soy;
.super Ljava/lang/Object;


# instance fields
.field private H:J

.field private R6:Z

.field private X:J

.field private cD:Z

.field private final hUw:Lk0x/m;

.field private final j:Lk0x/D;

.field private q:J

.field private x:Z


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk0x/m;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lk0x/m;-><init>(J)V

    iput-object v0, p0, LEX/soy;->hUw:Lk0x/m;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/soy;->q:J

    iput-wide v0, p0, LEX/soy;->H:J

    iput-wide v0, p0, LEX/soy;->X:J

    new-instance v0, Lk0x/D;

    invoke-direct {v0}, Lk0x/D;-><init>()V

    iput-object v0, p0, LEX/soy;->j:Lk0x/D;

    return-void
.end method

.method private T(Lk0x/D;)J
    .locals 6

    invoke-virtual {p1}, Lk0x/D;->R6()I

    move-result v0

    invoke-virtual {p1}, Lk0x/D;->q()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-lt v1, v0, :cond_1

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object v4

    invoke-direct {p0, v4, v1}, LEX/soy;->q([BI)I

    move-result v4

    const/16 v5, 0x1ba

    if-ne v4, v5, :cond_0

    add-int/lit8 v4, v1, 0x4

    invoke-virtual {p1, v4}, Lk0x/D;->F(I)V

    invoke-static {p1}, LEX/soy;->db(Lk0x/D;)J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-eqz v2, :cond_0

    return-wide v4

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-wide v2
.end method

.method private X(LB8a/F;LB8a/soy;)I
    .locals 6

    invoke-interface {p1}, LB8a/F;->getLength()J

    move-result-wide v0

    const-wide v2, 0x402

    const-wide/16 v2, 0x4e20

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v1

    const/4 v3, 0x0

    int-to-long v4, v3

    cmp-long v1, v1, v4

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-wide v4, p2, LB8a/soy;->hUw:J

    return v2

    :cond_0
    iget-object p2, p0, LEX/soy;->j:Lk0x/D;

    invoke-virtual {p2, v0}, Lk0x/D;->X9x(I)V

    invoke-interface {p1}, LB8a/F;->cD()V

    iget-object p2, p0, LEX/soy;->j:Lk0x/D;

    invoke-virtual {p2}, Lk0x/D;->x()[B

    move-result-object p2

    invoke-interface {p1, p2, v3, v0}, LB8a/F;->uKP([BII)V

    iget-object p1, p0, LEX/soy;->j:Lk0x/D;

    invoke-direct {p0, p1}, LEX/soy;->ojl(Lk0x/D;)J

    move-result-wide p1

    iput-wide p1, p0, LEX/soy;->q:J

    iput-boolean v2, p0, LEX/soy;->x:Z

    return v3
.end method

.method public static db(Lk0x/D;)J
    .locals 6

    invoke-virtual {p0}, Lk0x/D;->R6()I

    move-result v0

    invoke-virtual {p0}, Lk0x/D;->hUw()I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v4, 0x9

    if-ge v1, v4, :cond_0

    return-wide v2

    :cond_0
    new-array v1, v4, [B

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5, v4}, Lk0x/D;->X([BII)V

    invoke-virtual {p0, v0}, Lk0x/D;->F(I)V

    invoke-static {v1}, LEX/soy;->hUw([B)Z

    move-result p0

    if-nez p0, :cond_1

    return-wide v2

    :cond_1
    invoke-static {v1}, LEX/soy;->w([B)J

    move-result-wide v0

    return-wide v0
.end method

.method private static hUw([B)Z
    .locals 3

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xc4

    const/16 v2, 0x44

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    aget-byte v1, p0, v1

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    aget-byte v1, p0, v2

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    const/4 v1, 0x5

    aget-byte v1, p0, v1

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    const/16 v1, 0x8

    aget-byte p0, p0, v1

    const/4 v1, 0x3

    and-int/2addr p0, v1

    if-ne p0, v1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method private j(LB8a/F;)I
    .locals 2

    iget-object v0, p0, LEX/soy;->j:Lk0x/D;

    sget-object v1, Lk0x/MY;->q:[B

    invoke-virtual {v0, v1}, Lk0x/D;->Hm([B)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LEX/soy;->cD:Z

    invoke-interface {p1}, LB8a/F;->cD()V

    const/4 p1, 0x0

    return p1
.end method

.method private ojl(Lk0x/D;)J
    .locals 7

    invoke-virtual {p1}, Lk0x/D;->R6()I

    move-result v0

    invoke-virtual {p1}, Lk0x/D;->q()I

    move-result v1

    :goto_0
    add-int/lit8 v2, v1, -0x3

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v0, v2, :cond_1

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object v2

    invoke-direct {p0, v2, v0}, LEX/soy;->q([BI)I

    move-result v2

    const/16 v5, 0x1ba

    if-ne v2, v5, :cond_0

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {p1, v2}, Lk0x/D;->F(I)V

    invoke-static {p1}, LEX/soy;->db(Lk0x/D;)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_0

    return-wide v5

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method private q([BI)I
    .locals 2

    aget-byte v0, p1, p2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p2, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p2, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x3

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    return p1
.end method

.method private uKP(LB8a/F;LB8a/soy;)I
    .locals 5

    invoke-interface {p1}, LB8a/F;->getLength()J

    move-result-wide v0

    const-wide v2, 0x402

    const-wide/16 v2, 0x4e20

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    int-to-long v3, v2

    sub-long/2addr v0, v3

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v3

    cmp-long v3, v3, v0

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-wide v0, p2, LB8a/soy;->hUw:J

    return v4

    :cond_0
    iget-object p2, p0, LEX/soy;->j:Lk0x/D;

    invoke-virtual {p2, v2}, Lk0x/D;->X9x(I)V

    invoke-interface {p1}, LB8a/F;->cD()V

    iget-object p2, p0, LEX/soy;->j:Lk0x/D;

    invoke-virtual {p2}, Lk0x/D;->x()[B

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v2}, LB8a/F;->uKP([BII)V

    iget-object p1, p0, LEX/soy;->j:Lk0x/D;

    invoke-direct {p0, p1}, LEX/soy;->T(Lk0x/D;)J

    move-result-wide p1

    iput-wide p1, p0, LEX/soy;->H:J

    iput-boolean v4, p0, LEX/soy;->R6:Z

    return v0
.end method

.method private static w([B)J
    .locals 13

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    int-to-long v1, v0

    const-wide/16 v3, 0x38

    and-long/2addr v1, v3

    const/4 v3, 0x3

    shr-long/2addr v1, v3

    const/16 v4, 0x1e

    shl-long/2addr v1, v4

    int-to-long v4, v0

    const-wide/16 v6, 0x3

    and-long/2addr v4, v6

    const/16 v0, 0x1c

    shl-long/2addr v4, v0

    or-long v0, v1, v4

    const/4 v2, 0x1

    aget-byte v2, p0, v2

    int-to-long v4, v2

    const-wide/16 v8, 0xff

    and-long/2addr v4, v8

    const/16 v2, 0x14

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    const/4 v2, 0x2

    aget-byte v2, p0, v2

    int-to-long v4, v2

    const-wide/16 v10, 0xf8

    and-long/2addr v4, v10

    shr-long/2addr v4, v3

    const/16 v12, 0xf

    shl-long/2addr v4, v12

    or-long/2addr v0, v4

    int-to-long v4, v2

    and-long/2addr v4, v6

    const/16 v2, 0xd

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    aget-byte v2, p0, v3

    int-to-long v4, v2

    and-long/2addr v4, v8

    const/4 v2, 0x5

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    const/4 v2, 0x4

    aget-byte p0, p0, v2

    int-to-long v4, p0

    and-long/2addr v4, v10

    shr-long v2, v4, v3

    or-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public H(LB8a/F;LB8a/soy;)I
    .locals 6

    iget-boolean v0, p0, LEX/soy;->R6:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, LEX/soy;->uKP(LB8a/F;LB8a/soy;)I

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, LEX/soy;->H:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LEX/soy;->j(LB8a/F;)I

    move-result p1

    return p1

    :cond_1
    iget-boolean v0, p0, LEX/soy;->x:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2}, LEX/soy;->X(LB8a/F;LB8a/soy;)I

    move-result p1

    return p1

    :cond_2
    iget-wide v0, p0, LEX/soy;->q:J

    cmp-long p2, v0, v2

    if-nez p2, :cond_3

    invoke-direct {p0, p1}, LEX/soy;->j(LB8a/F;)I

    move-result p1

    return p1

    :cond_3
    iget-object p2, p0, LEX/soy;->hUw:Lk0x/m;

    invoke-virtual {p2, v0, v1}, Lk0x/m;->j(J)J

    move-result-wide v0

    iget-object p2, p0, LEX/soy;->hUw:Lk0x/m;

    iget-wide v4, p0, LEX/soy;->H:J

    invoke-virtual {p2, v4, v5}, Lk0x/m;->j(J)J

    move-result-wide v4

    sub-long/2addr v4, v0

    iput-wide v4, p0, LEX/soy;->X:J

    const-wide/16 v0, 0x0

    cmp-long p2, v4, v0

    if-gez p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid duration: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LEX/soy;->X:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ". Using TIME_UNSET instead."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PsDurationReader"

    invoke-static {v0, p2}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, p0, LEX/soy;->X:J

    :cond_4
    invoke-direct {p0, p1}, LEX/soy;->j(LB8a/F;)I

    move-result p1

    return p1
.end method

.method public R6()Z
    .locals 1

    iget-boolean v0, p0, LEX/soy;->cD:Z

    return v0
.end method

.method public cD()J
    .locals 2

    iget-wide v0, p0, LEX/soy;->X:J

    return-wide v0
.end method

.method public x()Lk0x/m;
    .locals 1

    iget-object v0, p0, LEX/soy;->hUw:Lk0x/m;

    return-object v0
.end method
