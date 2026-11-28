.class public final Lcom/applovin/impl/adview/i;
.super Lcom/applovin/impl/adview/e;


# static fields
.field public static final c:Landroid/graphics/Paint;

.field public static final d:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/applovin/impl/adview/i;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/applovin/impl/adview/i;->d:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/e;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/applovin/impl/adview/i;->c:Landroid/graphics/Paint;

    const/16 v1, 0x50

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    sget-object v1, Lcom/applovin/impl/adview/i;->d:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    int-to-float v1, p1

    const/high16 v0, 0x41f00000    # 30.0f

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/applovin/impl/adview/e;->setViewScale(F)V

    return-void
.end method

.method public getCenter()F
    .locals 2

    invoke-virtual {p0}, Lcom/applovin/impl/adview/e;->getSize()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method public getCrossOffset()F
    .locals 2

    iget v1, p0, Lcom/applovin/impl/adview/e;->a:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method public getStrokeWidth()F
    .locals 2

    iget v1, p0, Lcom/applovin/impl/adview/e;->a:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method public getStyle()Lcom/applovin/impl/adview/e$a;
    .locals 1

    sget-object v0, Lcom/applovin/impl/adview/e$a;->c:Lcom/applovin/impl/adview/e$a;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    move-object v2, p1

    invoke-super {p0, v2}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/applovin/impl/adview/i;->getCenter()F

    move-result v1

    sget-object v0, Lcom/applovin/impl/adview/i;->c:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/applovin/impl/adview/i;->getCrossOffset()F

    move-result v3

    invoke-virtual {p0}, Lcom/applovin/impl/adview/e;->getSize()F

    move-result v5

    sub-float/2addr v5, v3

    sget-object v7, Lcom/applovin/impl/adview/i;->d:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/applovin/impl/adview/i;->getStrokeWidth()F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v4, v3

    move v6, v5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v4, v5

    move v6, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
