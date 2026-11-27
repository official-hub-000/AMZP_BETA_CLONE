.class public final LrQL/h;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/et;


# static fields
.field public static final pM1:LDxW/q;


# instance fields
.field private H:I

.field private R6:LDxW/x;

.field private T:I

.field private X:LaQP/Ki;

.field private final cD:Z

.field private cLW:J

.field private db:LrQL/A;

.field private final hUw:[B

.field private final j:Lvf6/nn;

.field private ojl:LDxW/soy;

.field private q:LDxW/eWj;

.field private uKP:I

.field private w:I

.field private final x:LDxW/Ki$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LrQL/CU;

    invoke-direct {v0}, LrQL/CU;-><init>()V

    sput-object v0, LrQL/h;->pM1:LDxW/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LrQL/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, LrQL/h;->hUw:[B

    new-instance v0, Lvf6/nn;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvf6/nn;-><init>([BI)V

    iput-object v0, p0, LrQL/h;->j:Lvf6/nn;

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, LrQL/h;->cD:Z

    new-instance p1, LDxW/Ki$xfY;

    invoke-direct {p1}, LDxW/Ki$xfY;-><init>()V

    iput-object p1, p0, LrQL/h;->x:LDxW/Ki$xfY;

    iput v2, p0, LrQL/h;->H:I

    return-void
.end method

.method private R6(LDxW/m;)V
    .locals 5

    invoke-static {p1}, LDxW/Sq;->j(LDxW/m;)I

    move-result v0

    iput v0, p0, LrQL/h;->T:I

    iget-object v0, p0, LrQL/h;->R6:LDxW/x;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDxW/x;

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v1

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v3

    invoke-direct {p0, v1, v2, v3, v4}, LrQL/h;->q(JJ)LDxW/LxM;

    move-result-object p1

    invoke-interface {v0, p1}, LDxW/x;->cLW(LDxW/LxM;)V

    const/4 p1, 0x5

    iput p1, p0, LrQL/h;->H:I

    return-void
.end method

.method private X(LDxW/m;)V
    .locals 3

    iget-object v0, p0, LrQL/h;->hUw:[B

    const/4 v1, 0x0

    array-length v2, v0

    invoke-interface {p1, v0, v1, v2}, LDxW/m;->uKP([BII)V

    invoke-interface {p1}, LDxW/m;->cD()V

    const/4 p1, 0x2

    iput p1, p0, LrQL/h;->H:I

    return-void
.end method

.method private cLW(LDxW/m;)V
    .locals 2

    iget-boolean v0, p0, LrQL/h;->cD:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, LDxW/Sq;->x(LDxW/m;Z)LaQP/Ki;

    move-result-object p1

    iput-object p1, p0, LrQL/h;->X:LaQP/Ki;

    iput v1, p0, LrQL/h;->H:I

    return-void
.end method

.method private db()V
    .locals 11

    iget-wide v0, p0, LrQL/h;->cLW:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget-object v2, p0, LrQL/h;->ojl:LDxW/soy;

    invoke-static {v2}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDxW/soy;

    iget v2, v2, LDxW/soy;->R6:I

    int-to-long v2, v2

    div-long v5, v0, v2

    iget-object v0, p0, LrQL/h;->q:LDxW/eWj;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LDxW/eWj;

    iget v8, p0, LrQL/h;->w:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    return-void
.end method

.method public static synthetic j()[LDxW/et;
    .locals 3

    new-instance v0, LrQL/h;

    invoke-direct {v0}, LrQL/h;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LDxW/et;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private l(LDxW/m;)V
    .locals 0

    invoke-static {p1}, LDxW/Sq;->ojl(LDxW/m;)V

    const/4 p1, 0x3

    iput p1, p0, LrQL/h;->H:I

    return-void
.end method

.method private pM1(LDxW/m;)V
    .locals 3

    new-instance v0, LDxW/Sq$xfY;

    iget-object v1, p0, LrQL/h;->ojl:LDxW/soy;

    invoke-direct {v0, v1}, LDxW/Sq$xfY;-><init>(LDxW/soy;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    invoke-static {p1, v0}, LDxW/Sq;->R6(LDxW/m;LDxW/Sq$xfY;)Z

    move-result v1

    iget-object v2, v0, LDxW/Sq$xfY;->hUw:LDxW/soy;

    invoke-static {v2}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDxW/soy;

    iput-object v2, p0, LrQL/h;->ojl:LDxW/soy;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LrQL/h;->ojl:LDxW/soy;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LrQL/h;->ojl:LDxW/soy;

    iget p1, p1, LDxW/soy;->cD:I

    const/4 v0, 0x6

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LrQL/h;->uKP:I

    iget-object p1, p0, LrQL/h;->ojl:LDxW/soy;

    iget-object v0, p0, LrQL/h;->hUw:[B

    iget-object v1, p0, LrQL/h;->X:LaQP/Ki;

    invoke-virtual {p1, v0, v1}, LDxW/soy;->H([BLaQP/Ki;)Landroidx/media3/common/xfY;

    move-result-object p1

    iget-object v0, p0, LrQL/h;->q:LDxW/eWj;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDxW/eWj;

    invoke-virtual {p1}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object p1

    const-string v1, "audio/flac"

    invoke-virtual {p1, v1}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    invoke-interface {v0, p1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    iget-object p1, p0, LrQL/h;->q:LDxW/eWj;

    invoke-static {p1}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDxW/eWj;

    iget-object v0, p0, LrQL/h;->ojl:LDxW/soy;

    invoke-virtual {v0}, LDxW/soy;->q()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LDxW/eWj;->cD(J)V

    const/4 p1, 0x4

    iput p1, p0, LrQL/h;->H:I

    return-void
.end method

.method private q(JJ)LDxW/LxM;
    .locals 8

    iget-object v0, p0, LrQL/h;->ojl:LDxW/soy;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LrQL/h;->ojl:LDxW/soy;

    iget-object v0, v2, LDxW/soy;->T:LDxW/soy$xfY;

    if-eqz v0, :cond_0

    new-instance p3, LDxW/Y;

    invoke-direct {p3, v2, p1, p2}, LDxW/Y;-><init>(LDxW/soy;J)V

    return-object p3

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long v0, p3, v0

    if-eqz v0, :cond_1

    iget-wide v0, v2, LDxW/soy;->uKP:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_1

    new-instance v1, LrQL/A;

    iget v3, p0, LrQL/h;->T:I

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, LrQL/A;-><init>(LDxW/soy;IJJ)V

    iput-object v1, p0, LrQL/h;->db:LrQL/A;

    invoke-virtual {v1}, LDxW/XSt;->j()LDxW/LxM;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, LDxW/LxM$A;

    invoke-virtual {v2}, LDxW/soy;->q()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, LDxW/LxM$A;-><init>(J)V

    return-object p1
.end method

.method private w(LDxW/m;LDxW/uS;)I
    .locals 6

    iget-object v0, p0, LrQL/h;->q:LDxW/eWj;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LrQL/h;->ojl:LDxW/soy;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LrQL/h;->db:LrQL/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LDxW/XSt;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LrQL/h;->db:LrQL/A;

    invoke-virtual {v0, p1, p2}, LDxW/XSt;->cD(LDxW/m;LDxW/uS;)I

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, LrQL/h;->cLW:J

    const-wide/16 v2, -0x1

    cmp-long p2, v0, v2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, LrQL/h;->ojl:LDxW/soy;

    invoke-static {p1, p2}, LDxW/Ki;->ojl(LDxW/m;LDxW/soy;)J

    move-result-wide p1

    iput-wide p1, p0, LrQL/h;->cLW:J

    return v0

    :cond_1
    iget-object p2, p0, LrQL/h;->j:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->H()I

    move-result p2

    const v1, 0x8000

    if-ge p2, v1, :cond_4

    iget-object v4, p0, LrQL/h;->j:Lvf6/nn;

    invoke-virtual {v4}, Lvf6/nn;->R6()[B

    move-result-object v4

    sub-int/2addr v1, p2

    invoke-interface {p1, v4, p2, v1}, LDxW/m;->read([BII)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    if-nez v4, :cond_3

    iget-object v1, p0, LrQL/h;->j:Lvf6/nn;

    add-int/2addr p2, p1

    invoke-virtual {v1, p2}, Lvf6/nn;->AI(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, LrQL/h;->j:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0}, LrQL/h;->db()V

    return v1

    :cond_4
    move v4, v0

    :cond_5
    :goto_1
    iget-object p1, p0, LrQL/h;->j:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result p1

    iget p2, p0, LrQL/h;->w:I

    iget v1, p0, LrQL/h;->uKP:I

    if-ge p2, v1, :cond_6

    iget-object v5, p0, LrQL/h;->j:Lvf6/nn;

    sub-int/2addr v1, p2

    invoke-virtual {v5}, Lvf6/nn;->hUw()I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {v5, p2}, Lvf6/nn;->rs(I)V

    :cond_6
    iget-object p2, p0, LrQL/h;->j:Lvf6/nn;

    invoke-direct {p0, p2, v4}, LrQL/h;->x(Lvf6/nn;Z)J

    move-result-wide v4

    iget-object p2, p0, LrQL/h;->j:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->q()I

    move-result p2

    sub-int/2addr p2, p1

    iget-object v1, p0, LrQL/h;->j:Lvf6/nn;

    invoke-virtual {v1, p1}, Lvf6/nn;->t(I)V

    iget-object p1, p0, LrQL/h;->q:LDxW/eWj;

    iget-object v1, p0, LrQL/h;->j:Lvf6/nn;

    invoke-interface {p1, v1, p2}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget p1, p0, LrQL/h;->w:I

    add-int/2addr p1, p2

    iput p1, p0, LrQL/h;->w:I

    cmp-long p1, v4, v2

    if-eqz p1, :cond_7

    invoke-direct {p0}, LrQL/h;->db()V

    iput v0, p0, LrQL/h;->w:I

    iput-wide v4, p0, LrQL/h;->cLW:J

    :cond_7
    iget-object p1, p0, LrQL/h;->j:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object p1

    array-length p1, p1

    iget-object p2, p0, LrQL/h;->j:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->H()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, LrQL/h;->j:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->hUw()I

    move-result p2

    const/16 v1, 0x10

    if-ge p2, v1, :cond_8

    if-ge p1, v1, :cond_8

    iget-object p1, p0, LrQL/h;->j:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result p1

    iget-object p2, p0, LrQL/h;->j:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->R6()[B

    move-result-object p2

    iget-object v1, p0, LrQL/h;->j:Lvf6/nn;

    invoke-virtual {v1}, Lvf6/nn;->q()I

    move-result v1

    iget-object v2, p0, LrQL/h;->j:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->R6()[B

    move-result-object v2

    invoke-static {p2, v1, v2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p0, LrQL/h;->j:Lvf6/nn;

    invoke-virtual {p2, v0}, Lvf6/nn;->t(I)V

    iget-object p2, p0, LrQL/h;->j:Lvf6/nn;

    invoke-virtual {p2, p1}, Lvf6/nn;->AI(I)V

    :cond_8
    return v0
.end method

.method private x(Lvf6/nn;Z)J
    .locals 4

    iget-object v0, p0, LrQL/h;->ojl:LDxW/soy;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Lvf6/nn;->H()I

    move-result v1

    add-int/lit8 v1, v1, -0x10

    if-gt v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lvf6/nn;->t(I)V

    iget-object v1, p0, LrQL/h;->ojl:LDxW/soy;

    iget v2, p0, LrQL/h;->T:I

    iget-object v3, p0, LrQL/h;->x:LDxW/Ki$xfY;

    invoke-static {p1, v1, v2, v3}, LDxW/Ki;->x(Lvf6/nn;LDxW/soy;ILDxW/Ki$xfY;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lvf6/nn;->t(I)V

    iget-object p1, p0, LrQL/h;->x:LDxW/Ki$xfY;

    iget-wide p1, p1, LDxW/Ki$xfY;->hUw:J

    return-wide p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_5

    :goto_1
    invoke-virtual {p1}, Lvf6/nn;->H()I

    move-result p2

    iget v1, p0, LrQL/h;->uKP:I

    sub-int/2addr p2, v1

    if-gt v0, p2, :cond_4

    invoke-virtual {p1, v0}, Lvf6/nn;->t(I)V

    const/4 p2, 0x0

    :try_start_0
    iget-object v1, p0, LrQL/h;->ojl:LDxW/soy;

    iget v2, p0, LrQL/h;->T:I

    iget-object v3, p0, LrQL/h;->x:LDxW/Ki$xfY;

    invoke-static {p1, v1, v2, v3}, LDxW/Ki;->x(Lvf6/nn;LDxW/soy;ILDxW/Ki$xfY;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move v1, p2

    :goto_2
    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result v2

    invoke-virtual {p1}, Lvf6/nn;->H()I

    move-result v3

    if-le v2, v3, :cond_2

    goto :goto_3

    :cond_2
    move p2, v1

    :goto_3
    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Lvf6/nn;->t(I)V

    iget-object p1, p0, LrQL/h;->x:LDxW/Ki$xfY;

    iget-wide p1, p1, LDxW/Ki$xfY;->hUw:J

    return-wide p1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lvf6/nn;->H()I

    move-result p2

    invoke-virtual {p1, p2}, Lvf6/nn;->t(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v0}, Lvf6/nn;->t(I)V

    :goto_4
    const-wide/16 p1, -0x1

    return-wide p1
.end method


# virtual methods
.method public H(LDxW/m;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LDxW/Sq;->cD(LDxW/m;Z)LaQP/Ki;

    invoke-static {p1}, LDxW/Sq;->hUw(LDxW/m;)Z

    move-result p1

    return p1
.end method

.method public cD(LDxW/x;)V
    .locals 2

    iput-object p1, p0, LrQL/h;->R6:LDxW/x;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v0

    iput-object v0, p0, LrQL/h;->q:LDxW/eWj;

    invoke-interface {p1}, LDxW/x;->H()V

    return-void
.end method

.method public hUw(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, LrQL/h;->H:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, LrQL/h;->db:LrQL/A;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, LDxW/XSt;->X(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, LrQL/h;->cLW:J

    iput p2, p0, LrQL/h;->w:I

    iget-object p1, p0, LrQL/h;->j:Lvf6/nn;

    invoke-virtual {p1, p2}, Lvf6/nn;->n(I)V

    return-void
.end method

.method public ojl(LDxW/m;LDxW/uS;)I
    .locals 3

    iget v0, p0, LrQL/h;->H:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, LrQL/h;->w(LDxW/m;LDxW/uS;)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1}, LrQL/h;->R6(LDxW/m;)V

    return v1

    :cond_2
    invoke-direct {p0, p1}, LrQL/h;->pM1(LDxW/m;)V

    return v1

    :cond_3
    invoke-direct {p0, p1}, LrQL/h;->l(LDxW/m;)V

    return v1

    :cond_4
    invoke-direct {p0, p1}, LrQL/h;->X(LDxW/m;)V

    return v1

    :cond_5
    invoke-direct {p0, p1}, LrQL/h;->cLW(LDxW/m;)V

    return v1
.end method

.method public release()V
    .locals 0

    return-void
.end method
