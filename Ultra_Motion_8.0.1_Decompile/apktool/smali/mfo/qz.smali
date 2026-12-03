.class public Lmfo/qz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmfo/qz$Ml;,
        Lmfo/qz$I28;,
        Lmfo/qz$Wre;,
        Lmfo/qz$n;,
        Lmfo/qz$w6;,
        Lmfo/qz$CN3;
    }
.end annotation


# instance fields
.field public J2:F

.field private final KN:Ljava/util/List;

.field public O:F

.field private final Uo:Ljava/util/List;

.field public n:F

.field public nr:F

.field public rl:F

.field public t:F

.field private xMQ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmfo/qz;->Uo:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmfo/qz;->KN:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lmfo/qz;->ty(FF)V

    return-void
.end method

.method private Ik(F)V
    .locals 0

    iput p1, p0, Lmfo/qz;->J2:F

    return-void
.end method

.method private KN()F
    .locals 1

    iget v0, p0, Lmfo/qz;->J2:F

    return v0
.end method

.method private Uo()F
    .locals 1

    iget v0, p0, Lmfo/qz;->O:F

    return v0
.end method

.method private XQ(F)V
    .locals 0

    iput p1, p0, Lmfo/qz;->rl:F

    return-void
.end method

.method private Z(F)V
    .locals 0

    iput p1, p0, Lmfo/qz;->n:F

    return-void
.end method

.method private ck(F)V
    .locals 0

    iput p1, p0, Lmfo/qz;->O:F

    return-void
.end method

.method private o(F)V
    .locals 0

    iput p1, p0, Lmfo/qz;->nr:F

    return-void
.end method

.method private r(F)V
    .locals 0

    iput p1, p0, Lmfo/qz;->t:F

    return-void
.end method

.method private rl(F)V
    .locals 6

    invoke-direct {p0}, Lmfo/qz;->Uo()F

    move-result v0

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmfo/qz;->Uo()F

    move-result v0

    sub-float v0, p1, v0

    const/high16 v1, 0x43b40000    # 360.0f

    add-float/2addr v0, v1

    rem-float/2addr v0, v1

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lmfo/qz$Ml;

    invoke-virtual {p0}, Lmfo/qz;->xMQ()F

    move-result v2

    invoke-virtual {p0}, Lmfo/qz;->mUb()F

    move-result v3

    invoke-virtual {p0}, Lmfo/qz;->xMQ()F

    move-result v4

    invoke-virtual {p0}, Lmfo/qz;->mUb()F

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Lmfo/qz$Ml;-><init>(FFFF)V

    invoke-direct {p0}, Lmfo/qz;->Uo()F

    move-result v2

    invoke-static {v1, v2}, Lmfo/qz$Ml;->J2(Lmfo/qz$Ml;F)V

    invoke-static {v1, v0}, Lmfo/qz$Ml;->Uo(Lmfo/qz$Ml;F)V

    iget-object v0, p0, Lmfo/qz;->KN:Ljava/util/List;

    new-instance v2, Lmfo/qz$n;

    invoke-direct {v2, v1}, Lmfo/qz$n;-><init>(Lmfo/qz$Ml;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lmfo/qz;->ck(F)V

    return-void
.end method

.method private t(Lmfo/qz$CN3;FF)V
    .locals 0

    invoke-direct {p0, p2}, Lmfo/qz;->rl(F)V

    iget-object p2, p0, Lmfo/qz;->KN:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p3}, Lmfo/qz;->ck(F)V

    return-void
.end method


# virtual methods
.method public HI(FFFF)V
    .locals 0

    invoke-direct {p0, p1}, Lmfo/qz;->Z(F)V

    invoke-direct {p0, p2}, Lmfo/qz;->XQ(F)V

    invoke-direct {p0, p1}, Lmfo/qz;->r(F)V

    invoke-direct {p0, p2}, Lmfo/qz;->o(F)V

    invoke-direct {p0, p3}, Lmfo/qz;->ck(F)V

    add-float/2addr p3, p4

    const/high16 p1, 0x43b40000    # 360.0f

    rem-float/2addr p3, p1

    invoke-direct {p0, p3}, Lmfo/qz;->Ik(F)V

    iget-object p1, p0, Lmfo/qz;->Uo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lmfo/qz;->KN:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmfo/qz;->xMQ:Z

    return-void
.end method

.method J2(Landroid/graphics/Matrix;)Lmfo/qz$CN3;
    .locals 2

    invoke-direct {p0}, Lmfo/qz;->KN()F

    move-result v0

    invoke-direct {p0, v0}, Lmfo/qz;->rl(F)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lmfo/qz;->KN:Ljava/util/List;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lmfo/qz$j;

    invoke-direct {v1, p0, p1, v0}, Lmfo/qz$j;-><init>(Lmfo/qz;Ljava/util/List;Landroid/graphics/Matrix;)V

    return-object v1
.end method

.method O()Z
    .locals 1

    iget-boolean v0, p0, Lmfo/qz;->xMQ:Z

    return v0
.end method

.method public az(FF)V
    .locals 4

    new-instance v0, Lmfo/qz$I28;

    invoke-direct {v0}, Lmfo/qz$I28;-><init>()V

    invoke-static {v0, p1}, Lmfo/qz$I28;->t(Lmfo/qz$I28;F)F

    invoke-static {v0, p2}, Lmfo/qz$I28;->O(Lmfo/qz$I28;F)F

    iget-object v1, p0, Lmfo/qz;->Uo:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmfo/qz$w6;

    invoke-virtual {p0}, Lmfo/qz;->xMQ()F

    move-result v2

    invoke-virtual {p0}, Lmfo/qz;->mUb()F

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lmfo/qz$w6;-><init>(Lmfo/qz$I28;FF)V

    invoke-virtual {v1}, Lmfo/qz$w6;->t()F

    move-result v0

    const/high16 v2, 0x43870000    # 270.0f

    add-float/2addr v0, v2

    invoke-virtual {v1}, Lmfo/qz$w6;->t()F

    move-result v3

    add-float/2addr v3, v2

    invoke-direct {p0, v1, v0, v3}, Lmfo/qz;->t(Lmfo/qz$CN3;FF)V

    invoke-direct {p0, p1}, Lmfo/qz;->r(F)V

    invoke-direct {p0, p2}, Lmfo/qz;->o(F)V

    return-void
.end method

.method gh()F
    .locals 1

    iget v0, p0, Lmfo/qz;->n:F

    return v0
.end method

.method mUb()F
    .locals 1

    iget v0, p0, Lmfo/qz;->nr:F

    return v0
.end method

.method public n(FFFFFF)V
    .locals 4

    new-instance v0, Lmfo/qz$Ml;

    invoke-direct {v0, p1, p2, p3, p4}, Lmfo/qz$Ml;-><init>(FFFF)V

    invoke-static {v0, p5}, Lmfo/qz$Ml;->J2(Lmfo/qz$Ml;F)V

    invoke-static {v0, p6}, Lmfo/qz$Ml;->Uo(Lmfo/qz$Ml;F)V

    iget-object v1, p0, Lmfo/qz;->Uo:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmfo/qz$n;

    invoke-direct {v1, v0}, Lmfo/qz$n;-><init>(Lmfo/qz$Ml;)V

    add-float v0, p5, p6

    const/4 v2, 0x0

    cmpg-float p6, p6, v2

    if-gez p6, :cond_0

    const/4 p6, 0x1

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :goto_0
    const/high16 v2, 0x43b40000    # 360.0f

    const/high16 v3, 0x43340000    # 180.0f

    if-eqz p6, :cond_1

    add-float/2addr p5, v3

    rem-float/2addr p5, v2

    :cond_1
    if-eqz p6, :cond_2

    add-float/2addr v3, v0

    rem-float/2addr v3, v2

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    invoke-direct {p0, v1, p5, v3}, Lmfo/qz;->t(Lmfo/qz$CN3;FF)V

    add-float p5, p1, p3

    const/high16 p6, 0x3f000000    # 0.5f

    mul-float/2addr p5, p6

    sub-float/2addr p3, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p3, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr p3, v2

    add-float/2addr p5, p3

    invoke-direct {p0, p5}, Lmfo/qz;->r(F)V

    add-float p3, p2, p4

    mul-float/2addr p3, p6

    sub-float/2addr p4, p2

    div-float/2addr p4, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float p1, p1

    mul-float/2addr p4, p1

    add-float/2addr p3, p4

    invoke-direct {p0, p3}, Lmfo/qz;->o(F)V

    return-void
.end method

.method public nr(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 3

    iget-object v0, p0, Lmfo/qz;->Uo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmfo/qz;->Uo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmfo/qz$Wre;

    invoke-virtual {v2, p1, p2}, Lmfo/qz$Wre;->n(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method qie()F
    .locals 1

    iget v0, p0, Lmfo/qz;->rl:F

    return v0
.end method

.method public ty(FF)V
    .locals 2

    const/high16 v0, 0x43870000    # 270.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lmfo/qz;->HI(FFFF)V

    return-void
.end method

.method xMQ()F
    .locals 1

    iget v0, p0, Lmfo/qz;->t:F

    return v0
.end method
