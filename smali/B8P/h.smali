.class public LB8P/h;
.super Ljava/lang/Object;


# instance fields
.field private R6:[F

.field private cD:F

.field private hUw:F

.field private j:F

.field private x:I


# direct methods
.method public constructor <init>(FFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB8P/h;->hUw:F

    iput p2, p0, LB8P/h;->j:F

    iput p3, p0, LB8P/h;->cD:F

    iput p4, p0, LB8P/h;->x:I

    const/4 p1, 0x0

    iput-object p1, p0, LB8P/h;->R6:[F

    return-void
.end method

.method public constructor <init>(LB8P/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LB8P/h;->hUw:F

    iput v0, p0, LB8P/h;->j:F

    iput v0, p0, LB8P/h;->cD:F

    const/4 v0, 0x0

    iput v0, p0, LB8P/h;->x:I

    iget v0, p1, LB8P/h;->hUw:F

    iput v0, p0, LB8P/h;->hUw:F

    iget v0, p1, LB8P/h;->j:F

    iput v0, p0, LB8P/h;->j:F

    iget v0, p1, LB8P/h;->cD:F

    iput v0, p0, LB8P/h;->cD:F

    iget p1, p1, LB8P/h;->x:I

    iput p1, p0, LB8P/h;->x:I

    const/4 p1, 0x0

    iput-object p1, p0, LB8P/h;->R6:[F

    return-void
.end method


# virtual methods
.method public H()F
    .locals 1

    iget v0, p0, LB8P/h;->cD:F

    return v0
.end method

.method public R6()I
    .locals 1

    iget v0, p0, LB8P/h;->x:I

    return v0
.end method

.method public T(Landroid/graphics/Matrix;)V
    .locals 4

    iget-object v0, p0, LB8P/h;->R6:[F

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, LB8P/h;->R6:[F

    :cond_0
    iget-object v0, p0, LB8P/h;->R6:[F

    iget v1, p0, LB8P/h;->j:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, LB8P/h;->cD:F

    const/4 v3, 0x1

    aput v1, v0, v3

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapVectors([F)V

    iget-object v0, p0, LB8P/h;->R6:[F

    aget v1, v0, v2

    iput v1, p0, LB8P/h;->j:F

    aget v0, v0, v3

    iput v0, p0, LB8P/h;->cD:F

    iget v0, p0, LB8P/h;->hUw:F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRadius(F)F

    move-result p1

    iput p1, p0, LB8P/h;->hUw:F

    return-void
.end method

.method public X()F
    .locals 1

    iget v0, p0, LB8P/h;->hUw:F

    return v0
.end method

.method public cD(ILB8P/et$xfY;)V
    .locals 1

    new-instance v0, LB8P/h;

    invoke-direct {v0, p0}, LB8P/h;-><init>(LB8P/h;)V

    iput-object v0, p2, LB8P/et$xfY;->x:LB8P/h;

    invoke-virtual {v0, p1}, LB8P/h;->ojl(I)V

    return-void
.end method

.method public hUw(LB8P/et$xfY;)V
    .locals 1

    iget v0, p0, LB8P/h;->x:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_0

    iput-object p0, p1, LB8P/et$xfY;->x:LB8P/h;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LB8P/et$xfY;->x:LB8P/h;

    return-void
.end method

.method public j(Landroid/graphics/Paint;)V
    .locals 4

    iget v0, p0, LB8P/h;->x:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, LB8P/h;->hUw:F

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, LB8P/h;->j:F

    iget v2, p0, LB8P/h;->cD:F

    iget v3, p0, LB8P/h;->x:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void
.end method

.method public ojl(I)V
    .locals 3

    iget v0, p0, LB8P/h;->x:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-static {p1, v1, v2}, LB8P/F;->cD(III)I

    move-result p1

    mul-int/2addr v0, p1

    int-to-float p1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, p0, LB8P/h;->x:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    iget v1, p0, LB8P/h;->x:I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v2, p0, LB8P/h;->x:I

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iput p1, p0, LB8P/h;->x:I

    return-void
.end method

.method public q()F
    .locals 1

    iget v0, p0, LB8P/h;->j:F

    return v0
.end method

.method public uKP(LB8P/h;)Z
    .locals 2

    iget v0, p0, LB8P/h;->hUw:F

    iget v1, p1, LB8P/h;->hUw:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LB8P/h;->j:F

    iget v1, p1, LB8P/h;->j:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LB8P/h;->cD:F

    iget v1, p1, LB8P/h;->cD:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LB8P/h;->x:I

    iget p1, p1, LB8P/h;->x:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public x(ILandroid/graphics/Paint;)V
    .locals 3

    iget v0, p0, LB8P/h;->x:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-static {p1, v1, v2}, LB8P/F;->cD(III)I

    move-result p1

    invoke-static {v0, p1}, LB8P/m;->db(II)I

    move-result p1

    if-lez p1, :cond_0

    iget v0, p0, LB8P/h;->x:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    iget v1, p0, LB8P/h;->x:I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v2, p0, LB8P/h;->x:I

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iget v0, p0, LB8P/h;->hUw:F

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, LB8P/h;->j:F

    iget v2, p0, LB8P/h;->cD:F

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void
.end method
