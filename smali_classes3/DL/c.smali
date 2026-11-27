.class public final LDL/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDL/c$XSt;,
        LDL/c$h;,
        LDL/c$CU;,
        LDL/c$A;,
        LDL/c$xfY;
    }
.end annotation


# instance fields
.field private H:F

.field private R6:Landroid/view/Surface;

.field private T:J

.field private X:F

.field private final cD:LDL/c$XSt;

.field private cLW:J

.field private db:J

.field private final hUw:LDL/h;

.field private final j:LDL/c$A;

.field private ojl:F

.field private pM1:J

.field private q:F

.field private uKP:I

.field private w:J

.field private x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDL/h;

    invoke-direct {v0}, LDL/h;-><init>()V

    iput-object v0, p0, LDL/c;->hUw:LDL/h;

    invoke-static {p1}, LDL/c;->cD(Landroid/content/Context;)LDL/c$A;

    move-result-object p1

    iput-object p1, p0, LDL/c;->j:LDL/c$A;

    if-eqz p1, :cond_0

    invoke-static {}, LDL/c$XSt;->x()LDL/c$XSt;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LDL/c;->cD:LDL/c$XSt;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LDL/c;->T:J

    iput-wide v0, p0, LDL/c;->db:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LDL/c;->q:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LDL/c;->ojl:F

    const/4 p1, 0x0

    iput p1, p0, LDL/c;->uKP:I

    return-void
.end method

.method private T(Landroid/view/Display;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, LDL/c;->T:J

    const-wide/16 v2, 0x50

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    iput-wide v0, p0, LDL/c;->db:J

    return-void

    :cond_0
    const-string p1, "VideoFrameReleaseHelper"

    const-string v0, "Unable to query display refresh rate"

    invoke-static {p1, v0}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LDL/c;->T:J

    iput-wide v0, p0, LDL/c;->db:J

    return-void
.end method

.method private static cD(Landroid/content/Context;)LDL/c$A;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lk0x/MY;->hUw:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_0

    invoke-static {p0}, LDL/c$h;->x(Landroid/content/Context;)LDL/c$A;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {p0}, LDL/c$CU;->cD(Landroid/content/Context;)LDL/c$A;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private db()V
    .locals 5

    sget v0, Lk0x/MY;->hUw:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_7

    iget-object v0, p0, LDL/c;->R6:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, LDL/c;->hUw:LDL/h;

    invoke-virtual {v0}, LDL/h;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LDL/c;->hUw:LDL/h;

    invoke-virtual {v0}, LDL/h;->hUw()F

    move-result v0

    goto :goto_0

    :cond_1
    iget v0, p0, LDL/c;->q:F

    :goto_0
    iget v2, p0, LDL/c;->H:F

    cmpl-float v3, v0, v2

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, v0, v3

    if-eqz v4, :cond_5

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_5

    iget-object v1, p0, LDL/c;->hUw:LDL/h;

    invoke-virtual {v1}, LDL/h;->x()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LDL/c;->hUw:LDL/h;

    invoke-virtual {v1}, LDL/h;->cD()J

    move-result-wide v1

    const-wide v3, 0x12a05f200L

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    const v1, 0x3ca3d70a    # 0.02f

    goto :goto_1

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    iget v2, p0, LDL/c;->H:F

    sub-float v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, p0, LDL/c;->hUw:LDL/h;

    invoke-virtual {v2}, LDL/h;->j()I

    move-result v2

    if-lt v2, v1, :cond_7

    :goto_2
    iput v0, p0, LDL/c;->H:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDL/c;->w(Z)V

    :cond_7
    :goto_3
    return-void
.end method

.method public static synthetic hUw(LDL/c;Landroid/view/Display;)V
    .locals 0

    invoke-direct {p0, p1}, LDL/c;->T(Landroid/view/Display;)V

    return-void
.end method

.method private j()V
    .locals 3

    sget v0, Lk0x/MY;->hUw:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LDL/c;->R6:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget v1, p0, LDL/c;->uKP:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    iget v1, p0, LDL/c;->X:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput v2, p0, LDL/c;->X:F

    invoke-static {v0, v2}, LDL/c$xfY;->hUw(Landroid/view/Surface;F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private ojl()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LDL/c;->w:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LDL/c;->pM1:J

    iput-wide v0, p0, LDL/c;->cLW:J

    return-void
.end method

.method private w(Z)V
    .locals 3

    sget v0, Lk0x/MY;->hUw:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    iget-object v0, p0, LDL/c;->R6:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget v1, p0, LDL/c;->uKP:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, LDL/c;->x:Z

    if-eqz v1, :cond_1

    iget v1, p0, LDL/c;->H:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    iget v2, p0, LDL/c;->ojl:F

    mul-float/2addr v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez p1, :cond_2

    iget p1, p0, LDL/c;->X:F

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iput v1, p0, LDL/c;->X:F

    invoke-static {v0, v1}, LDL/c$xfY;->hUw(Landroid/view/Surface;F)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public H()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LDL/c;->x:Z

    iget-object v0, p0, LDL/c;->j:LDL/c$A;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LDL/c$A;->hUw()V

    iget-object v0, p0, LDL/c;->cD:LDL/c$XSt;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDL/c$XSt;

    invoke-virtual {v0}, LDL/c$XSt;->R6()V

    :cond_0
    invoke-direct {p0}, LDL/c;->j()V

    return-void
.end method

.method public R6()V
    .locals 0

    invoke-direct {p0}, LDL/c;->ojl()V

    return-void
.end method

.method public X(Landroid/view/Surface;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, LDL/c;->R6:Landroid/view/Surface;

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, LDL/c;->j()V

    iput-object p1, p0, LDL/c;->R6:Landroid/view/Surface;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDL/c;->w(Z)V

    return-void
.end method

.method public q()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LDL/c;->x:Z

    invoke-direct {p0}, LDL/c;->ojl()V

    iget-object v0, p0, LDL/c;->j:LDL/c$A;

    if-eqz v0, :cond_0

    iget-object v0, p0, LDL/c;->cD:LDL/c$XSt;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDL/c$XSt;

    invoke-virtual {v0}, LDL/c$XSt;->hUw()V

    iget-object v0, p0, LDL/c;->j:LDL/c$A;

    new-instance v1, LDL/cY;

    invoke-direct {v1, p0}, LDL/cY;-><init>(LDL/c;)V

    invoke-interface {v0, v1}, LDL/c$A;->j(LDL/c$A$xfY;)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDL/c;->w(Z)V

    return-void
.end method

.method public uKP(I)V
    .locals 1

    iget v0, p0, LDL/c;->uKP:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LDL/c;->uKP:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDL/c;->w(Z)V

    return-void
.end method

.method public x(F)V
    .locals 0

    iput p1, p0, LDL/c;->q:F

    iget-object p1, p0, LDL/c;->hUw:LDL/h;

    invoke-virtual {p1}, LDL/h;->R6()V

    invoke-direct {p0}, LDL/c;->db()V

    return-void
.end method
