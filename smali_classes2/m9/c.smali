.class public final Lm9/c;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field private E:I

.field private final F0:Landroid/graphics/Path;

.field private final FT:Landroid/graphics/Path;

.field private final H:F

.field private IB:Landroid/graphics/ColorFilter;

.field private LV:Z

.field private final Q:Z

.field private final R6:F

.field private final T:I

.field private final X:Z

.field private final ah:Landroid/graphics/Path;

.field private final cD:F

.field private final cLW:Landroid/graphics/RectF;

.field private final db:I

.field private final hUw:I

.field private final j:I

.field private final jE:Landroid/graphics/Paint;

.field private final l:Landroid/graphics/RectF;

.field private final ojl:Landroid/graphics/drawable/Drawable;

.field private final pM1:Landroid/graphics/RectF;

.field private final q:F

.field private final uKP:I

.field private final w:Z

.field private final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIFFFFFZLandroid/graphics/drawable/Drawable;IIIZ)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, Lm9/c;->hUw:I

    iput p2, p0, Lm9/c;->j:I

    iput p3, p0, Lm9/c;->cD:F

    iput p4, p0, Lm9/c;->x:F

    iput p5, p0, Lm9/c;->R6:F

    iput p6, p0, Lm9/c;->q:F

    iput p7, p0, Lm9/c;->H:F

    iput-boolean p8, p0, Lm9/c;->X:Z

    iput-object p9, p0, Lm9/c;->ojl:Landroid/graphics/drawable/Drawable;

    iput p10, p0, Lm9/c;->uKP:I

    iput p11, p0, Lm9/c;->T:I

    iput p12, p0, Lm9/c;->db:I

    iput-boolean p13, p0, Lm9/c;->w:Z

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lm9/c;->cLW:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lm9/c;->pM1:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lm9/c;->l:Landroid/graphics/RectF;

    const/16 p3, 0xff

    iput p3, p0, Lm9/c;->E:I

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lm9/c;->FT:Landroid/graphics/Path;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lm9/c;->ah:Landroid/graphics/Path;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lm9/c;->F0:Landroid/graphics/Path;

    new-instance p3, Landroid/graphics/Paint;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lm9/c;->jE:Landroid/graphics/Paint;

    if-lez p1, :cond_1

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :cond_1
    :goto_0
    iput-boolean p4, p0, Lm9/c;->Q:Z

    return-void
.end method

.method public synthetic constructor <init>(IIFFFFFZLandroid/graphics/drawable/Drawable;IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit16 v1, v0, 0x200

    const v2, -0xf1ece9

    if-eqz v1, :cond_3

    move v12, v2

    goto :goto_3

    :cond_3
    move/from16 v12, p10

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    const v1, -0x33000001    # -1.3421772E8f

    move v13, v1

    goto :goto_4

    :cond_4
    move/from16 v13, p11

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    move v14, v2

    goto :goto_5

    :cond_5
    move/from16 v14, p12

    :goto_5
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    move v15, v0

    :goto_6
    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    goto :goto_7

    :cond_6
    move/from16 v15, p13

    goto :goto_6

    :goto_7
    invoke-direct/range {v2 .. v15}, Lm9/c;-><init>(IIFFFFFZLandroid/graphics/drawable/Drawable;IIIZ)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm9/c;->jE:Landroid/graphics/Paint;

    iget-boolean v1, p0, Lm9/c;->LV:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lm9/c;->T:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lm9/c;->uKP:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lm9/c;->jE:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lm9/c;->FT:Landroid/graphics/Path;

    iget-object v2, p0, Lm9/c;->jE:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lm9/c;->jE:Landroid/graphics/Paint;

    iget v2, p0, Lm9/c;->db:I

    iget-boolean v3, p0, Lm9/c;->LV:Z

    iget v4, p0, Lm9/c;->uKP:I

    invoke-static {v2, v3, v4}, Lcom/nextmotion/hnb;->zck(IZI)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lm9/c;->jE:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v0, p0, Lm9/c;->LV:Z

    iget v1, p0, Lm9/c;->uKP:I

    invoke-static {v0, v1}, Lcom/nextmotion/hnb;->frame(ZI)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm9/c;->F0:Landroid/graphics/Path;

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lm9/c;->w:Z

    iget v1, p0, Lm9/c;->uKP:I

    invoke-static {v0, v1}, Lcom/nextmotion/hnb;->fkh(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm9/c;->ah:Landroid/graphics/Path;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p0, Lm9/c;->jE:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    iget-boolean v0, p0, Lm9/c;->X:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lm9/c;->Q:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lm9/c;->ojl:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v1, p0, Lm9/c;->ojl:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-object v2, p0, Lm9/c;->ojl:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lm9/c;->cLW:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    float-to-int v3, v3

    iget-object v4, p0, Lm9/c;->cLW:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v4, v1

    float-to-int v1, v4

    iget-object v4, p0, Lm9/c;->cLW:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    add-float/2addr v4, v0

    float-to-int v4, v4

    iget-object v5, p0, Lm9/c;->cLW:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    add-float/2addr v5, v0

    float-to-int v0, v5

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lm9/c;->ojl:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, p0, Lm9/c;->LV:Z

    if-eqz v1, :cond_4

    const/16 v1, 0xff

    goto :goto_2

    :cond_4
    const/16 v1, 0x7f

    :goto_2
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lm9/c;->ojl:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_5
    iget-object v0, p0, Lm9/c;->jE:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lm9/c;->jE:Landroid/graphics/Paint;

    iget v1, p0, Lm9/c;->H:F

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v1, p0, Lm9/c;->db:I

    iget-boolean v2, p0, Lm9/c;->LV:Z

    iget v3, p0, Lm9/c;->uKP:I

    invoke-static {v1, v2, v3}, Lcom/nextmotion/hnb;->vnk(IZI)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lm9/c;->hUw:I

    iget v1, p0, Lm9/c;->j:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lm9/c;->cLW:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lm9/c;->cLW:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, p0, Lm9/c;->jE:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    const v4, -0xa41e71d

    const v4, 0x3eeb851f    # 0.46f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget-object v3, p0, Lm9/c;->jE:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 3

    iget v0, p0, Lm9/c;->H:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v1, p0, Lm9/c;->j:I

    iget v2, p0, Lm9/c;->hUw:I

    if-le v1, v2, :cond_1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    int-to-float v1, v2

    div-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_1
    float-to-int v0, v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    iget v0, p0, Lm9/c;->H:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v1, p0, Lm9/c;->hUw:I

    iget v2, p0, Lm9/c;->j:I

    if-le v1, v2, :cond_1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    int-to-float v1, v2

    div-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_1
    float-to-int v0, v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 9

    const-string v0, "newBounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lm9/c;->cLW:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lm9/c;->cLW:Landroid/graphics/RectF;

    iget v0, p0, Lm9/c;->q:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-boolean p1, p0, Lm9/c;->Q:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget v1, p0, Lm9/c;->hUw:I

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lm9/c;->j:I

    :goto_1
    iget-object p1, p0, Lm9/c;->cLW:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    float-to-int p1, p1

    iget-object v2, p0, Lm9/c;->cLW:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v1, v0, p1, v2}, LEgU/xfY;->H(IIII)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lm9/c;->cLW:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lm9/c;->cLW:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, p0, Lm9/c;->pM1:Landroid/graphics/RectF;

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    sub-float v5, v1, v0

    int-to-float p1, p1

    div-float/2addr p1, v4

    sub-float v6, v2, p1

    add-float/2addr v1, v0

    add-float/2addr v2, p1

    invoke-virtual {v3, v5, v6, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lm9/c;->l:Landroid/graphics/RectF;

    iget-object v0, p0, Lm9/c;->pM1:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p1, p0, Lm9/c;->l:Landroid/graphics/RectF;

    iget v0, p0, Lm9/c;->R6:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p1, p0, Lm9/c;->FT:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    iget-object p1, p0, Lm9/c;->FT:Landroid/graphics/Path;

    iget-object v0, p0, Lm9/c;->pM1:Landroid/graphics/RectF;

    iget v1, p0, Lm9/c;->cD:F

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object p1, p0, Lm9/c;->ah:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    iget-object p1, p0, Lm9/c;->ah:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object p1, p0, Lm9/c;->ah:Landroid/graphics/Path;

    iget-object v0, p0, Lm9/c;->pM1:Landroid/graphics/RectF;

    iget v1, p0, Lm9/c;->cD:F

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object p1, p0, Lm9/c;->ah:Landroid/graphics/Path;

    iget-object v0, p0, Lm9/c;->l:Landroid/graphics/RectF;

    iget v1, p0, Lm9/c;->cD:F

    div-float v2, v1, v4

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v0, v2, v1, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object p1, p0, Lm9/c;->F0:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    iget-object p1, p0, Lm9/c;->F0:Landroid/graphics/Path;

    iget-object v0, p0, Lm9/c;->ah:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v3, p0, Lm9/c;->ah:Landroid/graphics/Path;

    iget-object p1, p0, Lm9/c;->pM1:Landroid/graphics/RectF;

    iget v4, p1, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lm9/c;->x:F

    add-float v5, v0, v1

    iget v0, p0, Lm9/c;->R6:F

    add-float v6, v4, v0

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float v7, p1, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v3, p0, Lm9/c;->ah:Landroid/graphics/Path;

    iget-object p1, p0, Lm9/c;->pM1:Landroid/graphics/RectF;

    iget v6, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lm9/c;->R6:F

    sub-float v4, v6, v0

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lm9/c;->x:F

    add-float v5, v0, v1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float v7, p1, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v3, p0, Lm9/c;->ah:Landroid/graphics/Path;

    iget-object p1, p0, Lm9/c;->pM1:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lm9/c;->x:F

    add-float v4, v0, v1

    iget v5, p1, Landroid/graphics/RectF;->top:F

    iget p1, p1, Landroid/graphics/RectF;->right:F

    sub-float v6, p1, v1

    iget p1, p0, Lm9/c;->R6:F

    add-float v7, v5, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v3, p0, Lm9/c;->ah:Landroid/graphics/Path;

    iget-object p1, p0, Lm9/c;->pM1:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lm9/c;->x:F

    add-float v4, v0, v1

    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lm9/c;->R6:F

    sub-float v5, v7, v0

    iget p1, p1, Landroid/graphics/RectF;->right:F

    sub-float v6, p1, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method protected onStateChange([I)Z
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x10102fe

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result p1

    iget-boolean v0, p0, Lm9/c;->LV:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lm9/c;->LV:Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setAlpha(I)V
    .locals 0

    iput p1, p0, Lm9/c;->E:I

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iput-object p1, p0, Lm9/c;->IB:Landroid/graphics/ColorFilter;

    return-void
.end method
