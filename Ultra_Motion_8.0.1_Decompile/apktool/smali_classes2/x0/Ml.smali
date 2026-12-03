.class public Lx0/Ml;
.super Ljava/lang/Object;


# instance fields
.field private O:[F

.field private n:F

.field private nr:I

.field private rl:F

.field private t:F


# direct methods
.method public constructor <init>(FFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx0/Ml;->n:F

    iput p2, p0, Lx0/Ml;->rl:F

    iput p3, p0, Lx0/Ml;->t:F

    iput p4, p0, Lx0/Ml;->nr:I

    const/4 p1, 0x0

    iput-object p1, p0, Lx0/Ml;->O:[F

    return-void
.end method

.method public constructor <init>(Lx0/Ml;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx0/Ml;->n:F

    iput v0, p0, Lx0/Ml;->rl:F

    iput v0, p0, Lx0/Ml;->t:F

    const/4 v0, 0x0

    iput v0, p0, Lx0/Ml;->nr:I

    iget v0, p1, Lx0/Ml;->n:F

    iput v0, p0, Lx0/Ml;->n:F

    iget v0, p1, Lx0/Ml;->rl:F

    iput v0, p0, Lx0/Ml;->rl:F

    iget v0, p1, Lx0/Ml;->t:F

    iput v0, p0, Lx0/Ml;->t:F

    iget p1, p1, Lx0/Ml;->nr:I

    iput p1, p0, Lx0/Ml;->nr:I

    const/4 p1, 0x0

    iput-object p1, p0, Lx0/Ml;->O:[F

    return-void
.end method


# virtual methods
.method public J2()F
    .locals 1

    iget v0, p0, Lx0/Ml;->rl:F

    return v0
.end method

.method public KN()F
    .locals 1

    iget v0, p0, Lx0/Ml;->n:F

    return v0
.end method

.method public O()I
    .locals 1

    iget v0, p0, Lx0/Ml;->nr:I

    return v0
.end method

.method public Uo()F
    .locals 1

    iget v0, p0, Lx0/Ml;->t:F

    return v0
.end method

.method public gh(Landroid/graphics/Matrix;)V
    .locals 4

    iget-object v0, p0, Lx0/Ml;->O:[F

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lx0/Ml;->O:[F

    :cond_0
    iget-object v0, p0, Lx0/Ml;->O:[F

    iget v1, p0, Lx0/Ml;->rl:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lx0/Ml;->t:F

    const/4 v3, 0x1

    aput v1, v0, v3

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapVectors([F)V

    iget-object v0, p0, Lx0/Ml;->O:[F

    aget v1, v0, v2

    iput v1, p0, Lx0/Ml;->rl:F

    aget v0, v0, v3

    iput v0, p0, Lx0/Ml;->t:F

    iget v0, p0, Lx0/Ml;->n:F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRadius(F)F

    move-result p1

    iput p1, p0, Lx0/Ml;->n:F

    return-void
.end method

.method public mUb(Lx0/Ml;)Z
    .locals 2

    iget v0, p0, Lx0/Ml;->n:F

    iget v1, p1, Lx0/Ml;->n:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lx0/Ml;->rl:F

    iget v1, p1, Lx0/Ml;->rl:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lx0/Ml;->t:F

    iget v1, p1, Lx0/Ml;->t:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lx0/Ml;->nr:I

    iget p1, p1, Lx0/Ml;->nr:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public n(Landroid/graphics/Paint;)V
    .locals 4

    iget v0, p0, Lx0/Ml;->nr:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lx0/Ml;->n:F

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lx0/Ml;->rl:F

    iget v2, p0, Lx0/Ml;->t:F

    iget v3, p0, Lx0/Ml;->nr:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void
.end method

.method public nr(ILx0/Xo$j;)V
    .locals 1

    new-instance v0, Lx0/Ml;

    invoke-direct {v0, p0}, Lx0/Ml;-><init>(Lx0/Ml;)V

    iput-object v0, p2, Lx0/Xo$j;->nr:Lx0/Ml;

    invoke-virtual {v0, p1}, Lx0/Ml;->xMQ(I)V

    return-void
.end method

.method public rl(Lx0/Xo$j;)V
    .locals 1

    iget v0, p0, Lx0/Ml;->nr:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_0

    iput-object p0, p1, Lx0/Xo$j;->nr:Lx0/Ml;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lx0/Xo$j;->nr:Lx0/Ml;

    return-void
.end method

.method public t(ILandroid/graphics/Paint;)V
    .locals 3

    iget v0, p0, Lx0/Ml;->nr:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-static {p1, v1, v2}, Lx0/o;->t(III)I

    move-result p1

    invoke-static {v0, p1}, Lx0/eO;->qie(II)I

    move-result p1

    if-lez p1, :cond_0

    iget v0, p0, Lx0/Ml;->nr:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    iget v1, p0, Lx0/Ml;->nr:I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v2, p0, Lx0/Ml;->nr:I

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iget v0, p0, Lx0/Ml;->n:F

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lx0/Ml;->rl:F

    iget v2, p0, Lx0/Ml;->t:F

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void
.end method

.method public xMQ(I)V
    .locals 3

    iget v0, p0, Lx0/Ml;->nr:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-static {p1, v1, v2}, Lx0/o;->t(III)I

    move-result p1

    mul-int/2addr v0, p1

    int-to-float p1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, p0, Lx0/Ml;->nr:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    iget v1, p0, Lx0/Ml;->nr:I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v2, p0, Lx0/Ml;->nr:I

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iput p1, p0, Lx0/Ml;->nr:I

    return-void
.end method
