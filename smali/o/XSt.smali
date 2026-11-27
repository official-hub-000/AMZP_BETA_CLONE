.class public final Lo/XSt;
.super Lo/A;


# instance fields
.field private Bb:Z

.field private K:Lo/V;

.field private x1:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lo/CU;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lo/A;-><init>(Ljava/lang/Object;Lo/CU;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lo/XSt;->K:Lo/V;

    const p1, -0x89

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Lo/XSt;->x1:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo/XSt;->Bb:Z

    return-void
.end method

.method public constructor <init>(Lo/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lo/A;-><init>(Lo/h;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lo/XSt;->K:Lo/V;

    const p1, -0x89

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Lo/XSt;->x1:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo/XSt;->Bb:Z

    return-void
.end method

.method private jE()V
    .locals 4

    iget-object v0, p0, Lo/XSt;->K:Lo/V;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lo/V;->hUw()F

    move-result v0

    float-to-double v0, v0

    iget v2, p0, Lo/A;->H:F

    float-to-double v2, v2

    cmpl-double v2, v0, v2

    if-gtz v2, :cond_1

    iget v2, p0, Lo/A;->X:F

    float-to-double v2, v2

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Final position of the spring cannot be less than the min value."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Final position of the spring cannot be greater than the max value."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method F0(FF)Z
    .locals 1

    iget-object v0, p0, Lo/XSt;->K:Lo/V;

    invoke-virtual {v0, p1, p2}, Lo/V;->cD(FF)Z

    move-result p1

    return p1
.end method

.method public FT(F)V
    .locals 1

    invoke-virtual {p0}, Lo/A;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lo/XSt;->x1:F

    return-void

    :cond_0
    iget-object v0, p0, Lo/XSt;->K:Lo/V;

    if-nez v0, :cond_1

    new-instance v0, Lo/V;

    invoke-direct {v0, p1}, Lo/V;-><init>(F)V

    iput-object v0, p0, Lo/XSt;->K:Lo/V;

    :cond_1
    iget-object v0, p0, Lo/XSt;->K:Lo/V;

    invoke-virtual {v0, p1}, Lo/V;->R6(F)Lo/V;

    invoke-virtual {p0}, Lo/XSt;->l()V

    return-void
.end method

.method IB(J)Z
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lo/XSt;->Bb:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, -0x89

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v1, :cond_1

    iget v1, v0, Lo/XSt;->x1:F

    cmpl-float v6, v1, v5

    if-eqz v6, :cond_0

    iget-object v6, v0, Lo/XSt;->K:Lo/V;

    invoke-virtual {v6, v1}, Lo/V;->R6(F)Lo/V;

    iput v5, v0, Lo/XSt;->x1:F

    :cond_0
    iget-object v1, v0, Lo/XSt;->K:Lo/V;

    invoke-virtual {v1}, Lo/V;->hUw()F

    move-result v1

    iput v1, v0, Lo/A;->j:F

    iput v4, v0, Lo/A;->hUw:F

    iput-boolean v3, v0, Lo/XSt;->Bb:Z

    return v2

    :cond_1
    iget v1, v0, Lo/XSt;->x1:F

    cmpl-float v1, v1, v5

    if-eqz v1, :cond_2

    iget-object v1, v0, Lo/XSt;->K:Lo/V;

    invoke-virtual {v1}, Lo/V;->hUw()F

    iget-object v6, v0, Lo/XSt;->K:Lo/V;

    iget v1, v0, Lo/A;->j:F

    float-to-double v7, v1

    iget v1, v0, Lo/A;->hUw:F

    float-to-double v9, v1

    const-wide/16 v11, 0x2

    div-long v18, p1, v11

    move-wide/from16 v11, v18

    invoke-virtual/range {v6 .. v12}, Lo/V;->X(DDJ)Lo/A$et;

    move-result-object v1

    iget-object v6, v0, Lo/XSt;->K:Lo/V;

    iget v7, v0, Lo/XSt;->x1:F

    invoke-virtual {v6, v7}, Lo/V;->R6(F)Lo/V;

    iput v5, v0, Lo/XSt;->x1:F

    iget-object v13, v0, Lo/XSt;->K:Lo/V;

    iget v5, v1, Lo/A$et;->hUw:F

    float-to-double v14, v5

    iget v1, v1, Lo/A$et;->j:F

    float-to-double v5, v1

    move-wide/from16 v16, v5

    invoke-virtual/range {v13 .. v19}, Lo/V;->X(DDJ)Lo/A$et;

    move-result-object v1

    iget v5, v1, Lo/A$et;->hUw:F

    iput v5, v0, Lo/A;->j:F

    iget v1, v1, Lo/A$et;->j:F

    iput v1, v0, Lo/A;->hUw:F

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lo/XSt;->K:Lo/V;

    iget v1, v0, Lo/A;->j:F

    float-to-double v6, v1

    iget v1, v0, Lo/A;->hUw:F

    float-to-double v8, v1

    move-wide/from16 v10, p1

    invoke-virtual/range {v5 .. v11}, Lo/V;->X(DDJ)Lo/A$et;

    move-result-object v1

    iget v5, v1, Lo/A$et;->hUw:F

    iput v5, v0, Lo/A;->j:F

    iget v1, v1, Lo/A$et;->j:F

    iput v1, v0, Lo/A;->hUw:F

    :goto_0
    iget v1, v0, Lo/A;->j:F

    iget v5, v0, Lo/A;->X:F

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lo/A;->j:F

    iget v5, v0, Lo/A;->H:F

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Lo/A;->j:F

    iget v5, v0, Lo/A;->hUw:F

    invoke-virtual {v0, v1, v5}, Lo/XSt;->F0(FF)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lo/XSt;->K:Lo/V;

    invoke-virtual {v1}, Lo/V;->hUw()F

    move-result v1

    iput v1, v0, Lo/A;->j:F

    iput v4, v0, Lo/A;->hUw:F

    return v2

    :cond_3
    return v3
.end method

.method public LV(Lo/V;)Lo/XSt;
    .locals 0

    iput-object p1, p0, Lo/XSt;->K:Lo/V;

    return-object p0
.end method

.method public Q()V
    .locals 2

    invoke-virtual {p0}, Lo/XSt;->ah()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lo/A;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo/XSt;->Bb:Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animations may only be started on the main thread"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Spring animations can only come to an end when there is damping"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ah()Z
    .locals 4

    iget-object v0, p0, Lo/XSt;->K:Lo/V;

    iget-wide v0, v0, Lo/V;->j:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public l()V
    .locals 3

    invoke-direct {p0}, Lo/XSt;->jE()V

    iget-object v0, p0, Lo/XSt;->K:Lo/V;

    invoke-virtual {p0}, Lo/A;->q()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lo/V;->H(D)V

    invoke-super {p0}, Lo/A;->l()V

    return-void
.end method

.method pM1(F)V
    .locals 0

    return-void
.end method
