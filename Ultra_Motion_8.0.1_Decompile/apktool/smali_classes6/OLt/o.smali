.class public LOLt/o;
.super LOLt/CN3;

# interfaces
.implements LOLt/Dsr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOLt/o$n;
    }
.end annotation


# instance fields
.field final E2:[F

.field private final M7:Landroid/graphics/Path;

.field private N:I

.field private final P5:Landroid/graphics/Path;

.field private S:Landroid/graphics/Matrix;

.field private T:F

.field private U:Z

.field private X:Z

.field private Xw:F

.field private Z:Landroid/graphics/RectF;

.field final e:Landroid/graphics/Paint;

.field private final g:[F

.field private jB:Z

.field private final o:Landroid/graphics/RectF;

.field private final p5:Landroid/graphics/RectF;

.field r:LOLt/o$n;

.field private v:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, LOLt/CN3;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, LOLt/o$n;->n:LOLt/o$n;

    iput-object p1, p0, LOLt/o;->r:LOLt/o$n;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LOLt/o;->o:Landroid/graphics/RectF;

    const/16 p1, 0x8

    new-array v0, p1, [F

    iput-object v0, p0, LOLt/o;->g:[F

    new-array p1, p1, [F

    iput-object p1, p0, LOLt/o;->E2:[F

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LOLt/o;->e:Landroid/graphics/Paint;

    const/4 p1, 0x0

    iput-boolean p1, p0, LOLt/o;->X:Z

    const/4 v0, 0x0

    iput v0, p0, LOLt/o;->T:F

    iput p1, p0, LOLt/o;->N:I

    iput p1, p0, LOLt/o;->v:I

    iput v0, p0, LOLt/o;->Xw:F

    iput-boolean p1, p0, LOLt/o;->jB:Z

    iput-boolean p1, p0, LOLt/o;->U:Z

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LOLt/o;->P5:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LOLt/o;->M7:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LOLt/o;->p5:Landroid/graphics/RectF;

    return-void
.end method

.method private o()V
    .locals 6

    iget-object v0, p0, LOLt/o;->P5:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LOLt/o;->M7:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LOLt/o;->p5:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, LOLt/o;->p5:Landroid/graphics/RectF;

    iget v1, p0, LOLt/o;->Xw:F

    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, LOLt/o;->r:LOLt/o$n;

    sget-object v1, LOLt/o$n;->n:LOLt/o$n;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LOLt/o;->P5:Landroid/graphics/Path;

    iget-object v1, p0, LOLt/o;->p5:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :cond_0
    iget-boolean v0, p0, LOLt/o;->X:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, LOLt/o;->P5:Landroid/graphics/Path;

    iget-object v2, p0, LOLt/o;->p5:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v3, p0, LOLt/o;->p5:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v4, p0, LOLt/o;->p5:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, p0, LOLt/o;->p5:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v4, v1

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LOLt/o;->P5:Landroid/graphics/Path;

    iget-object v2, p0, LOLt/o;->p5:Landroid/graphics/RectF;

    iget-object v3, p0, LOLt/o;->g:[F

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_0
    iget-object v0, p0, LOLt/o;->p5:Landroid/graphics/RectF;

    iget v2, p0, LOLt/o;->Xw:F

    neg-float v3, v2

    neg-float v2, v2

    invoke-virtual {v0, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, LOLt/o;->p5:Landroid/graphics/RectF;

    iget v2, p0, LOLt/o;->T:F

    div-float v3, v2, v1

    div-float/2addr v2, v1

    invoke-virtual {v0, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    iget-boolean v0, p0, LOLt/o;->X:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LOLt/o;->p5:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v2, p0, LOLt/o;->p5:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v1

    iget-object v2, p0, LOLt/o;->M7:Landroid/graphics/Path;

    iget-object v3, p0, LOLt/o;->p5:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v4, p0, LOLt/o;->p5:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, LOLt/o;->E2:[F

    array-length v3, v2

    if-ge v0, v3, :cond_3

    iget-object v3, p0, LOLt/o;->g:[F

    aget v3, v3, v0

    iget v4, p0, LOLt/o;->Xw:F

    add-float/2addr v3, v4

    iget v4, p0, LOLt/o;->T:F

    div-float/2addr v4, v1

    sub-float/2addr v3, v4

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LOLt/o;->M7:Landroid/graphics/Path;

    iget-object v3, p0, LOLt/o;->p5:Landroid/graphics/RectF;

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_2
    iget-object v0, p0, LOLt/o;->p5:Landroid/graphics/RectF;

    iget v2, p0, LOLt/o;->T:F

    neg-float v3, v2

    div-float/2addr v3, v1

    neg-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {v0, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method


# virtual methods
.method public Ik()Z
    .locals 1

    iget-boolean v0, p0, LOLt/o;->U:Z

    return v0
.end method

.method public J2(F)V
    .locals 0

    iput p1, p0, LOLt/o;->Xw:F

    invoke-direct {p0}, LOLt/o;->o()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public KN(Z)V
    .locals 0

    return-void
.end method

.method public az([F)V
    .locals 4

    if-nez p1, :cond_0

    iget-object p1, p0, LOLt/o;->g:[F

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([FF)V

    goto :goto_1

    :cond_0
    array-length v0, p1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const-string v3, "radii should have exactly 8 values"

    invoke-static {v0, v3}, LHh/C;->t(ZLjava/lang/Object;)V

    iget-object v0, p0, LOLt/o;->g:[F

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    invoke-direct {p0}, LOLt/o;->o()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v1, p0, LOLt/o;->o:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    sget-object v1, LOLt/o$j;->n:[I

    iget-object v2, p0, LOLt/o;->r:LOLt/o$n;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v1, p0, LOLt/o;->jB:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, LOLt/o;->Z:Landroid/graphics/RectF;

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, LOLt/o;->o:Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, p0, LOLt/o;->Z:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, LOLt/o;->S:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LOLt/o;->o:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_0
    iget-object v1, p0, LOLt/o;->Z:Landroid/graphics/RectF;

    iget v2, p0, LOLt/o;->T:F

    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v1, p0, LOLt/o;->S:Landroid/graphics/Matrix;

    if-eqz v1, :cond_2

    iget-object v2, p0, LOLt/o;->o:Landroid/graphics/RectF;

    iget-object v3, p0, LOLt/o;->Z:Landroid/graphics/RectF;

    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v2, p0, LOLt/o;->o:Landroid/graphics/RectF;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v2, p0, LOLt/o;->S:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-super/range {p0 .. p1}, LOLt/CN3;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :cond_3
    invoke-super/range {p0 .. p1}, LOLt/CN3;->draw(Landroid/graphics/Canvas;)V

    :goto_1
    iget-object v1, p0, LOLt/o;->e:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LOLt/o;->e:Landroid/graphics/Paint;

    iget v2, p0, LOLt/o;->v:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LOLt/o;->e:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, LOLt/o;->e:Landroid/graphics/Paint;

    invoke-virtual {p0}, LOLt/o;->Ik()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v1, p0, LOLt/o;->P5:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LOLt/o;->P5:Landroid/graphics/Path;

    iget-object v2, p0, LOLt/o;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean v1, p0, LOLt/o;->X:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, LOLt/o;->o:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, LOLt/o;->o:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    sub-float/2addr v1, v2

    iget v2, p0, LOLt/o;->T:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v7, v1, v2

    iget-object v1, p0, LOLt/o;->o:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v3, p0, LOLt/o;->o:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v1, v3

    iget v3, p0, LOLt/o;->T:F

    add-float/2addr v1, v3

    div-float v8, v1, v2

    cmpl-float v1, v7, v6

    if-lez v1, :cond_4

    iget-object v1, p0, LOLt/o;->o:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    move v3, v2

    iget v2, v1, Landroid/graphics/RectF;->top:F

    move v4, v3

    add-float v3, v4, v7

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v5, p0, LOLt/o;->e:Landroid/graphics/Paint;

    move v0, v4

    move v4, v1

    move v1, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LOLt/o;->o:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float v1, v3, v7

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v5, p0, LOLt/o;->e:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_4
    cmpl-float v0, v8, v6

    if-lez v0, :cond_6

    iget-object v0, p0, LOLt/o;->o:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    add-float v4, v2, v8

    iget-object v5, p0, LOLt/o;->e:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LOLt/o;->o:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v4, v8

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget-object v5, p0, LOLt/o;->e:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v2, p0, LOLt/o;->P5:Landroid/graphics/Path;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super/range {p0 .. p1}, LOLt/CN3;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    :goto_2
    iget v1, p0, LOLt/o;->N:I

    if-eqz v1, :cond_7

    iget-object v1, p0, LOLt/o;->e:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LOLt/o;->e:Landroid/graphics/Paint;

    iget v2, p0, LOLt/o;->N:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LOLt/o;->e:Landroid/graphics/Paint;

    iget v2, p0, LOLt/o;->T:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, LOLt/o;->P5:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LOLt/o;->M7:Landroid/graphics/Path;

    iget-object v2, p0, LOLt/o;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    return-void
.end method

.method public gh(Z)V
    .locals 0

    iput-boolean p1, p0, LOLt/o;->jB:Z

    invoke-direct {p0}, LOLt/o;->o()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public mUb(Z)V
    .locals 1

    iget-boolean v0, p0, LOLt/o;->U:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LOLt/o;->U:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, LOLt/CN3;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-direct {p0}, LOLt/o;->o()V

    return-void
.end method

.method public r(I)V
    .locals 0

    iput p1, p0, LOLt/o;->v:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public rl(IF)V
    .locals 0

    iput p1, p0, LOLt/o;->N:I

    iput p2, p0, LOLt/o;->T:F

    invoke-direct {p0}, LOLt/o;->o()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public t(Z)V
    .locals 0

    iput-boolean p1, p0, LOLt/o;->X:Z

    invoke-direct {p0}, LOLt/o;->o()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
