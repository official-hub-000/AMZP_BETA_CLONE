.class public final LEX/c;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/Enc;


# static fields
.field public static final w:LB8a/et;


# instance fields
.field private H:J

.field private final R6:Lk0x/F;

.field private T:Z

.field private X:J

.field private final cD:Lk0x/D;

.field private db:Z

.field private final hUw:I

.field private final j:LEX/K;

.field private ojl:I

.field private q:LB8a/D;

.field private uKP:Z

.field private final x:Lk0x/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEX/cY;

    invoke-direct {v0}, LEX/cY;-><init>()V

    sput-object v0, LEX/c;->w:LB8a/et;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LEX/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    :cond_0
    iput p1, p0, LEX/c;->hUw:I

    new-instance p1, LEX/K;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LEX/K;-><init>(Z)V

    iput-object p1, p0, LEX/c;->j:LEX/K;

    new-instance p1, Lk0x/D;

    const/16 v0, 0x800

    invoke-direct {p1, v0}, Lk0x/D;-><init>(I)V

    iput-object p1, p0, LEX/c;->cD:Lk0x/D;

    const/4 p1, -0x1

    iput p1, p0, LEX/c;->ojl:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LEX/c;->X:J

    new-instance p1, Lk0x/D;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lk0x/D;-><init>(I)V

    iput-object p1, p0, LEX/c;->x:Lk0x/D;

    new-instance v0, Lk0x/F;

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lk0x/F;-><init>([B)V

    iput-object v0, p0, LEX/c;->R6:Lk0x/F;

    return-void
.end method

.method private R6(JZ)LB8a/uZ5;
    .locals 11

    iget v0, p0, LEX/c;->ojl:I

    iget-object v1, p0, LEX/c;->j:LEX/K;

    invoke-virtual {v1}, LEX/K;->T()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LEX/c;->x(IJ)I

    move-result v8

    new-instance v3, LB8a/h;

    iget-wide v6, p0, LEX/c;->X:J

    iget v9, p0, LEX/c;->ojl:I

    move-wide v4, p1

    move v10, p3

    invoke-direct/range {v3 .. v10}, LB8a/h;-><init>(JJIIZ)V

    return-object v3
.end method

.method private X(LB8a/F;)I
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LEX/c;->x:Lk0x/D;

    invoke-virtual {v2}, Lk0x/D;->x()[B

    move-result-object v2

    const/16 v3, 0xa

    invoke-interface {p1, v2, v0, v3}, LB8a/F;->uKP([BII)V

    iget-object v2, p0, LEX/c;->x:Lk0x/D;

    invoke-virtual {v2, v0}, Lk0x/D;->F(I)V

    iget-object v2, p0, LEX/c;->x:Lk0x/D;

    invoke-virtual {v2}, Lk0x/D;->Bb()I

    move-result v2

    const v3, 0x494433

    if-eq v2, v3, :cond_1

    invoke-interface {p1}, LB8a/F;->cD()V

    invoke-interface {p1, v1}, LB8a/F;->q(I)V

    iget-wide v2, p0, LEX/c;->X:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    int-to-long v2, v1

    iput-wide v2, p0, LEX/c;->X:J

    :cond_0
    return v1

    :cond_1
    iget-object v2, p0, LEX/c;->x:Lk0x/D;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lk0x/D;->MgY(I)V

    iget-object v2, p0, LEX/c;->x:Lk0x/D;

    invoke-virtual {v2}, Lk0x/D;->ak()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-interface {p1, v2}, LB8a/F;->q(I)V

    goto :goto_0
.end method

.method private cD(LB8a/F;)V
    .locals 9

    iget-boolean v0, p0, LEX/c;->uKP:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LEX/c;->ojl:I

    invoke-interface {p1}, LB8a/F;->cD()V

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, LEX/c;->X(LB8a/F;)I

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    :cond_2
    const/4 v5, 0x1

    :try_start_0
    iget-object v6, p0, LEX/c;->x:Lk0x/D;

    invoke-virtual {v6}, Lk0x/D;->x()[B

    move-result-object v6

    const/4 v7, 0x2

    invoke-interface {p1, v6, v1, v7, v5}, LB8a/F;->j([BIIZ)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, LEX/c;->x:Lk0x/D;

    invoke-virtual {v6, v1}, Lk0x/D;->F(I)V

    iget-object v6, p0, LEX/c;->x:Lk0x/D;

    invoke-virtual {v6}, Lk0x/D;->Jd()I

    move-result v6

    invoke-static {v6}, LEX/K;->w(I)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, p0, LEX/c;->x:Lk0x/D;

    invoke-virtual {v6}, Lk0x/D;->x()[B

    move-result-object v6

    const/4 v7, 0x4

    invoke-interface {p1, v6, v1, v7, v5}, LB8a/F;->j([BIIZ)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, p0, LEX/c;->R6:Lk0x/F;

    const/16 v7, 0xe

    invoke-virtual {v6, v7}, Lk0x/F;->w(I)V

    iget-object v6, p0, LEX/c;->R6:Lk0x/F;

    const/16 v7, 0xd

    invoke-virtual {v6, v7}, Lk0x/F;->H(I)I

    move-result v6

    const/4 v7, 0x6

    if-le v6, v7, :cond_6

    int-to-long v7, v6

    add-long/2addr v3, v7

    add-int/lit8 v2, v2, 0x1

    const/16 v7, 0x3e8

    if-ne v2, v7, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 v6, v6, -0x6

    invoke-interface {p1, v6, v5}, LB8a/F;->ojl(IZ)Z

    move-result v6

    if-nez v6, :cond_2

    :goto_0
    goto :goto_1

    :cond_6
    iput-boolean v5, p0, LEX/c;->uKP:Z

    const-string v1, "Malformed ADTS stream"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_1
    move v1, v2

    :goto_2
    invoke-interface {p1}, LB8a/F;->cD()V

    if-lez v1, :cond_8

    int-to-long v0, v1

    div-long/2addr v3, v0

    long-to-int p1, v3

    iput p1, p0, LEX/c;->ojl:I

    goto :goto_3

    :cond_8
    iput v0, p0, LEX/c;->ojl:I

    :goto_3
    iput-boolean v5, p0, LEX/c;->uKP:Z

    return-void
.end method

.method public static synthetic j()[LB8a/Enc;
    .locals 3

    new-instance v0, LEX/c;

    invoke-direct {v0}, LEX/c;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LB8a/Enc;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private q(JZ)V
    .locals 7

    iget-boolean v0, p0, LEX/c;->db:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LEX/c;->hUw:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LEX/c;->ojl:I

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    iget-object v5, p0, LEX/c;->j:LEX/K;

    invoke-virtual {v5}, LEX/K;->T()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-nez v5, :cond_2

    if-nez p3, :cond_2

    :goto_1
    return-void

    :cond_2
    if-eqz v0, :cond_4

    iget-object p3, p0, LEX/c;->j:LEX/K;

    invoke-virtual {p3}, LEX/K;->T()J

    move-result-wide v5

    cmp-long p3, v5, v3

    if-eqz p3, :cond_4

    iget-object p3, p0, LEX/c;->q:LB8a/D;

    iget v0, p0, LEX/c;->hUw:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    move v2, v1

    :cond_3
    invoke-direct {p0, p1, p2, v2}, LEX/c;->R6(JZ)LB8a/uZ5;

    move-result-object p1

    invoke-interface {p3, p1}, LB8a/D;->X(LB8a/uZ5;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, LEX/c;->q:LB8a/D;

    new-instance p2, LB8a/uZ5$A;

    invoke-direct {p2, v3, v4}, LB8a/uZ5$A;-><init>(J)V

    invoke-interface {p1, p2}, LB8a/D;->X(LB8a/uZ5;)V

    :goto_2
    iput-boolean v1, p0, LEX/c;->db:Z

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
    .locals 6

    iget-object p2, p0, LEX/c;->q:LB8a/D;

    invoke-static {p2}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LB8a/F;->getLength()J

    move-result-wide v0

    iget p2, p0, LEX/c;->hUw:I

    and-int/lit8 v2, p2, 0x2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    and-int/2addr p2, v3

    if-eqz p2, :cond_1

    const-wide/16 v4, -0x1

    cmp-long p2, v0, v4

    if-eqz p2, :cond_1

    :cond_0
    invoke-direct {p0, p1}, LEX/c;->cD(LB8a/F;)V

    :cond_1
    iget-object p2, p0, LEX/c;->cD:Lk0x/D;

    invoke-virtual {p2}, Lk0x/D;->x()[B

    move-result-object p2

    const/16 v2, 0x800

    const/4 v4, 0x0

    invoke-interface {p1, p2, v4, v2}, LB8a/F;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    invoke-direct {p0, v0, v1, v2}, LEX/c;->q(JZ)V

    if-eqz v2, :cond_3

    return p2

    :cond_3
    iget-object p2, p0, LEX/c;->cD:Lk0x/D;

    invoke-virtual {p2, v4}, Lk0x/D;->F(I)V

    iget-object p2, p0, LEX/c;->cD:Lk0x/D;

    invoke-virtual {p2, p1}, Lk0x/D;->cv(I)V

    iget-boolean p1, p0, LEX/c;->T:Z

    if-nez p1, :cond_4

    iget-object p1, p0, LEX/c;->j:LEX/K;

    iget-wide v0, p0, LEX/c;->H:J

    const/4 p2, 0x4

    invoke-virtual {p1, v0, v1, p2}, LEX/K;->x(JI)V

    iput-boolean v3, p0, LEX/c;->T:Z

    :cond_4
    iget-object p1, p0, LEX/c;->j:LEX/K;

    iget-object p2, p0, LEX/c;->cD:Lk0x/D;

    invoke-virtual {p1, p2}, LEX/K;->cD(Lk0x/D;)V

    return v4
.end method

.method public hUw(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, LEX/c;->T:Z

    iget-object p1, p0, LEX/c;->j:LEX/K;

    invoke-virtual {p1}, LEX/K;->hUw()V

    iput-wide p3, p0, LEX/c;->H:J

    return-void
.end method

.method public ojl(LB8a/F;)Z
    .locals 8

    invoke-direct {p0, p1}, LEX/c;->X(LB8a/F;)I

    move-result v0

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    :cond_0
    iget-object v5, p0, LEX/c;->x:Lk0x/D;

    invoke-virtual {v5}, Lk0x/D;->x()[B

    move-result-object v5

    const/4 v6, 0x2

    invoke-interface {p1, v5, v1, v6}, LB8a/F;->uKP([BII)V

    iget-object v5, p0, LEX/c;->x:Lk0x/D;

    invoke-virtual {v5, v1}, Lk0x/D;->F(I)V

    iget-object v5, p0, LEX/c;->x:Lk0x/D;

    invoke-virtual {v5}, Lk0x/D;->Jd()I

    move-result v5

    invoke-static {v5}, LEX/K;->w(I)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1}, LB8a/F;->cD()V

    invoke-interface {p1, v3}, LB8a/F;->q(I)V

    :goto_0
    move v2, v1

    move v4, v2

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    add-int/2addr v2, v5

    const/4 v6, 0x4

    if-lt v2, v6, :cond_2

    const/16 v7, 0xbc

    if-le v4, v7, :cond_2

    return v5

    :cond_2
    iget-object v5, p0, LEX/c;->x:Lk0x/D;

    invoke-virtual {v5}, Lk0x/D;->x()[B

    move-result-object v5

    invoke-interface {p1, v5, v1, v6}, LB8a/F;->uKP([BII)V

    iget-object v5, p0, LEX/c;->R6:Lk0x/F;

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, Lk0x/F;->w(I)V

    iget-object v5, p0, LEX/c;->R6:Lk0x/F;

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, Lk0x/F;->H(I)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_3

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1}, LB8a/F;->cD()V

    invoke-interface {p1, v3}, LB8a/F;->q(I)V

    goto :goto_0

    :cond_3
    add-int/lit8 v6, v5, -0x6

    invoke-interface {p1, v6}, LB8a/F;->q(I)V

    add-int/2addr v4, v5

    :goto_1
    sub-int v5, v3, v0

    const/16 v6, 0x2000

    if-lt v5, v6, :cond_0

    return v1
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public uKP(LB8a/D;)V
    .locals 4

    iput-object p1, p0, LEX/c;->q:LB8a/D;

    iget-object v0, p0, LEX/c;->j:LEX/K;

    new-instance v1, LEX/uS$h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LEX/uS$h;-><init>(II)V

    invoke-virtual {v0, p1, v1}, LEX/K;->R6(LB8a/D;LEX/uS$h;)V

    invoke-interface {p1}, LB8a/D;->H()V

    return-void
.end method
