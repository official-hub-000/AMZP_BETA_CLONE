.class public final Lcom/google/android/exoplayer2/extractor/flv/A;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/Enc;


# static fields
.field public static final E:LB8a/et;


# instance fields
.field private H:I

.field private final R6:Lcom/google/android/exoplayer2/extractor/flv/CU;

.field private T:I

.field private X:Z

.field private final cD:Lk0x/D;

.field private cLW:Z

.field private db:I

.field private final hUw:Lk0x/D;

.field private final j:Lk0x/D;

.field private l:Lcom/google/android/exoplayer2/extractor/flv/h;

.field private ojl:J

.field private pM1:Lcom/google/android/exoplayer2/extractor/flv/xfY;

.field private q:LB8a/D;

.field private uKP:I

.field private w:J

.field private final x:Lk0x/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXo/xfY;

    invoke-direct {v0}, LXo/xfY;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/extractor/flv/A;->E:LB8a/et;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk0x/D;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lk0x/D;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->hUw:Lk0x/D;

    new-instance v0, Lk0x/D;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lk0x/D;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->j:Lk0x/D;

    new-instance v0, Lk0x/D;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lk0x/D;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->cD:Lk0x/D;

    new-instance v0, Lk0x/D;

    invoke-direct {v0}, Lk0x/D;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->x:Lk0x/D;

    new-instance v0, Lcom/google/android/exoplayer2/extractor/flv/CU;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/flv/CU;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->R6:Lcom/google/android/exoplayer2/extractor/flv/CU;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->H:I

    return-void
.end method

.method private R6(LB8a/F;)Lk0x/D;
    .locals 4

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->db:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->x:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->j()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->x:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->j()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    iget v3, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->db:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1, v2}, Lk0x/D;->z([BI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->x:Lk0x/D;

    invoke-virtual {v0, v2}, Lk0x/D;->F(I)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->x:Lk0x/D;

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->db:I

    invoke-virtual {v0, v1}, Lk0x/D;->cv(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->x:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->db:I

    invoke-interface {p1, v0, v2, v1}, LB8a/F;->readFully([BII)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->x:Lk0x/D;

    return-object p1
.end method

.method private T(LB8a/F;)Z
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->cD:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xb

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, LB8a/F;->x([BIIZ)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->cD:Lk0x/D;

    invoke-virtual {p1, v1}, Lk0x/D;->F(I)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->cD:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->f()I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->T:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->cD:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->Bb()I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->db:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->cD:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->Bb()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->w:J

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->cD:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->f()I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    int-to-long v0, p1

    iget-wide v4, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->w:J

    or-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->w:J

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->cD:Lk0x/D;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lk0x/D;->MgY(I)V

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->H:I

    return v3
.end method

.method private X(LB8a/F;)Z
    .locals 9

    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/flv/A;->x()J

    move-result-wide v0

    iget v2, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->T:I

    const/16 v3, 0x8

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    if-ne v2, v3, :cond_1

    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->pM1:Lcom/google/android/exoplayer2/extractor/flv/xfY;

    if-eqz v3, :cond_1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/flv/A;->cD()V

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->pM1:Lcom/google/android/exoplayer2/extractor/flv/xfY;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/flv/A;->R6(LB8a/F;)Lk0x/D;

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;->hUw(Lk0x/D;J)Z

    move-result p1

    :cond_0
    :goto_0
    move v0, v6

    goto :goto_1

    :cond_1
    const/16 v3, 0x9

    if-ne v2, v3, :cond_2

    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->l:Lcom/google/android/exoplayer2/extractor/flv/h;

    if-eqz v3, :cond_2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/flv/A;->cD()V

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->l:Lcom/google/android/exoplayer2/extractor/flv/h;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/flv/A;->R6(LB8a/F;)Lk0x/D;

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;->hUw(Lk0x/D;J)Z

    move-result p1

    goto :goto_0

    :cond_2
    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->cLW:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->R6:Lcom/google/android/exoplayer2/extractor/flv/CU;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/flv/A;->R6(LB8a/F;)Lk0x/D;

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;->hUw(Lk0x/D;J)Z

    move-result p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->R6:Lcom/google/android/exoplayer2/extractor/flv/CU;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/extractor/flv/CU;->x()J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->q:LB8a/D;

    new-instance v3, LB8a/Y;

    iget-object v7, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->R6:Lcom/google/android/exoplayer2/extractor/flv/CU;

    invoke-virtual {v7}, Lcom/google/android/exoplayer2/extractor/flv/CU;->R6()[J

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->R6:Lcom/google/android/exoplayer2/extractor/flv/CU;

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/extractor/flv/CU;->q()[J

    move-result-object v8

    invoke-direct {v3, v7, v8, v0, v1}, LB8a/Y;-><init>([J[JJ)V

    invoke-interface {v2, v3}, LB8a/D;->X(LB8a/uZ5;)V

    iput-boolean v6, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->cLW:Z

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->db:I

    invoke-interface {p1, v0}, LB8a/F;->X(I)V

    const/4 p1, 0x0

    move v0, p1

    :goto_1
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->X:Z

    if-nez v1, :cond_5

    if-eqz p1, :cond_5

    iput-boolean v6, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->X:Z

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->R6:Lcom/google/android/exoplayer2/extractor/flv/CU;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/extractor/flv/CU;->x()J

    move-result-wide v1

    cmp-long p1, v1, v4

    if-nez p1, :cond_4

    iget-wide v1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->w:J

    neg-long v1, v1

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    :goto_2
    iput-wide v1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->ojl:J

    :cond_5
    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->uKP:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->H:I

    return v0
.end method

.method private cD()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->cLW:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->q:LB8a/D;

    new-instance v1, LB8a/uZ5$A;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, LB8a/uZ5$A;-><init>(J)V

    invoke-interface {v0, v1}, LB8a/D;->X(LB8a/uZ5;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->cLW:Z

    :cond_0
    return-void
.end method

.method private db(LB8a/F;)V
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->uKP:I

    invoke-interface {p1, v0}, LB8a/F;->X(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->uKP:I

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->H:I

    return-void
.end method

.method public static synthetic j()[LB8a/Enc;
    .locals 3

    new-instance v0, Lcom/google/android/exoplayer2/extractor/flv/A;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/flv/A;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LB8a/Enc;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private q(LB8a/F;)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->j:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, LB8a/F;->x([BIIZ)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->j:Lk0x/D;

    invoke-virtual {p1, v1}, Lk0x/D;->F(I)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->j:Lk0x/D;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lk0x/D;->MgY(I)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->j:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->f()I

    move-result p1

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/2addr p1, v3

    if-eqz p1, :cond_2

    move v1, v3

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->pM1:Lcom/google/android/exoplayer2/extractor/flv/xfY;

    if-nez p1, :cond_3

    new-instance p1, Lcom/google/android/exoplayer2/extractor/flv/xfY;

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->q:LB8a/D;

    const/16 v4, 0x8

    invoke-interface {v0, v4, v3}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/extractor/flv/xfY;-><init>(LB8a/Tn;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->pM1:Lcom/google/android/exoplayer2/extractor/flv/xfY;

    :cond_3
    const/4 p1, 0x2

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->l:Lcom/google/android/exoplayer2/extractor/flv/h;

    if-nez v0, :cond_4

    new-instance v0, Lcom/google/android/exoplayer2/extractor/flv/h;

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->q:LB8a/D;

    invoke-interface {v1, v2, p1}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/extractor/flv/h;-><init>(LB8a/Tn;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->l:Lcom/google/android/exoplayer2/extractor/flv/h;

    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->q:LB8a/D;

    invoke-interface {v0}, LB8a/D;->H()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->j:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->T()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->uKP:I

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->H:I

    return v3
.end method

.method private x()J
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->X:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->ojl:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->w:J

    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->R6:Lcom/google/android/exoplayer2/extractor/flv/CU;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/extractor/flv/CU;->x()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->w:J

    return-wide v0
.end method


# virtual methods
.method public H(LB8a/F;LB8a/soy;)I
    .locals 2

    iget-object p2, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->q:LB8a/D;

    invoke-static {p2}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget p2, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->H:I

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/flv/A;->X(LB8a/F;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/flv/A;->T(LB8a/F;)Z

    move-result p2

    if-nez p2, :cond_0

    return v1

    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/flv/A;->db(LB8a/F;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/flv/A;->q(LB8a/F;)Z

    move-result p2

    if-nez p2, :cond_0

    return v1
.end method

.method public hUw(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->H:I

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->X:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->H:I

    :goto_0
    iput p2, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->uKP:I

    return-void
.end method

.method public ojl(LB8a/F;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LB8a/F;->uKP([BII)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->hUw:Lk0x/D;

    invoke-virtual {v0, v2}, Lk0x/D;->F(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->Bb()I

    move-result v0

    const v1, 0x464c56

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v2, v1}, LB8a/F;->uKP([BII)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->hUw:Lk0x/D;

    invoke-virtual {v0, v2}, Lk0x/D;->F(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->Jd()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {p1, v0, v2, v1}, LB8a/F;->uKP([BII)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->hUw:Lk0x/D;

    invoke-virtual {v0, v2}, Lk0x/D;->F(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->T()I

    move-result v0

    invoke-interface {p1}, LB8a/F;->cD()V

    invoke-interface {p1, v0}, LB8a/F;->q(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    invoke-interface {p1, v0, v2, v1}, LB8a/F;->uKP([BII)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->hUw:Lk0x/D;

    invoke-virtual {p1, v2}, Lk0x/D;->F(I)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->hUw:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->T()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public uKP(LB8a/D;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/A;->q:LB8a/D;

    return-void
.end method
