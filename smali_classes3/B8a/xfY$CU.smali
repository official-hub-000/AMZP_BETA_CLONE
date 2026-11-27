.class public LB8a/xfY$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB8a/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "CU"
.end annotation


# instance fields
.field private H:J

.field private R6:J

.field private X:J

.field private final cD:J

.field private final hUw:J

.field private final j:J

.field private q:J

.field private x:J


# direct methods
.method protected constructor <init>(JJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LB8a/xfY$CU;->hUw:J

    iput-wide p3, p0, LB8a/xfY$CU;->j:J

    iput-wide p5, p0, LB8a/xfY$CU;->x:J

    iput-wide p7, p0, LB8a/xfY$CU;->R6:J

    iput-wide p9, p0, LB8a/xfY$CU;->q:J

    iput-wide p11, p0, LB8a/xfY$CU;->H:J

    iput-wide p13, p0, LB8a/xfY$CU;->cD:J

    invoke-static/range {p3 .. p14}, LB8a/xfY$CU;->X(JJJJJJ)J

    move-result-wide p1

    iput-wide p1, p0, LB8a/xfY$CU;->X:J

    return-void
.end method

.method static synthetic H(LB8a/xfY$CU;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LB8a/xfY$CU;->l(JJ)V

    return-void
.end method

.method static synthetic R6(LB8a/xfY$CU;)J
    .locals 2

    invoke-direct {p0}, LB8a/xfY$CU;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method private T()J
    .locals 2

    iget-wide v0, p0, LB8a/xfY$CU;->X:J

    return-wide v0
.end method

.method protected static X(JJJJJJ)J
    .locals 4

    const-wide/16 v0, 0x1

    add-long v2, p6, v0

    cmp-long v2, v2, p8

    if-gez v2, :cond_1

    add-long v2, p2, v0

    cmp-long v2, v2, p4

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr p0, p2

    sub-long v2, p8, p6

    long-to-float v2, v2

    sub-long/2addr p4, p2

    long-to-float p2, p4

    div-float/2addr v2, p2

    long-to-float p0, p0

    mul-float/2addr p0, v2

    float-to-long p0, p0

    const-wide/16 p2, 0x14

    div-long p2, p0, p2

    add-long/2addr p0, p6

    sub-long/2addr p0, p10

    sub-long p4, p0, p2

    sub-long/2addr p8, v0

    invoke-static/range {p4 .. p9}, Lk0x/MY;->ojl(JJJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    return-wide p6
.end method

.method static synthetic cD(LB8a/xfY$CU;)J
    .locals 2

    invoke-direct {p0}, LB8a/xfY$CU;->ojl()J

    move-result-wide v0

    return-wide v0
.end method

.method private cLW()V
    .locals 12

    iget-wide v0, p0, LB8a/xfY$CU;->j:J

    iget-wide v2, p0, LB8a/xfY$CU;->x:J

    iget-wide v4, p0, LB8a/xfY$CU;->R6:J

    iget-wide v6, p0, LB8a/xfY$CU;->q:J

    iget-wide v8, p0, LB8a/xfY$CU;->H:J

    iget-wide v10, p0, LB8a/xfY$CU;->cD:J

    invoke-static/range {v0 .. v11}, LB8a/xfY$CU;->X(JJJJJJ)J

    move-result-wide v0

    iput-wide v0, p0, LB8a/xfY$CU;->X:J

    return-void
.end method

.method private db()J
    .locals 2

    iget-wide v0, p0, LB8a/xfY$CU;->hUw:J

    return-wide v0
.end method

.method static synthetic hUw(LB8a/xfY$CU;)J
    .locals 2

    invoke-direct {p0}, LB8a/xfY$CU;->db()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic j(LB8a/xfY$CU;)J
    .locals 2

    invoke-direct {p0}, LB8a/xfY$CU;->uKP()J

    move-result-wide v0

    return-wide v0
.end method

.method private l(JJ)V
    .locals 0

    iput-wide p1, p0, LB8a/xfY$CU;->x:J

    iput-wide p3, p0, LB8a/xfY$CU;->q:J

    invoke-direct {p0}, LB8a/xfY$CU;->cLW()V

    return-void
.end method

.method private ojl()J
    .locals 2

    iget-wide v0, p0, LB8a/xfY$CU;->H:J

    return-wide v0
.end method

.method private pM1(JJ)V
    .locals 0

    iput-wide p1, p0, LB8a/xfY$CU;->R6:J

    iput-wide p3, p0, LB8a/xfY$CU;->H:J

    invoke-direct {p0}, LB8a/xfY$CU;->cLW()V

    return-void
.end method

.method static synthetic q(LB8a/xfY$CU;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LB8a/xfY$CU;->pM1(JJ)V

    return-void
.end method

.method private uKP()J
    .locals 2

    iget-wide v0, p0, LB8a/xfY$CU;->q:J

    return-wide v0
.end method

.method private w()J
    .locals 2

    iget-wide v0, p0, LB8a/xfY$CU;->j:J

    return-wide v0
.end method

.method static synthetic x(LB8a/xfY$CU;)J
    .locals 2

    invoke-direct {p0}, LB8a/xfY$CU;->T()J

    move-result-wide v0

    return-wide v0
.end method
