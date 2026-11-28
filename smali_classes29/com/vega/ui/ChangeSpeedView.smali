.class public final Lcom/vega/ui/ChangeSpeedView;
.super Landroid/view/View;


# static fields
.field public static final synthetic H:I


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public E:Lcom/vega/ui/OnSpeedSliderChangeListener;

.field public F:Z

.field public G:Z

.field public a:Landroid/graphics/Bitmap;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/RectF;

.field public final d:I

.field public e:Landroid/animation/Animator;

.field public f:I

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public k:I

.field public final l:Landroid/graphics/Rect;

.field public final m:I

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public final v:F

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/Boolean;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f081020

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->a:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/vega/ui/ChangeSpeedView;->b:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->c:Landroid/graphics/RectF;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ChangeSpeedView;->d:I

    const-string v0, "#D8D8D8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ChangeSpeedView;->f:I

    new-instance v9, Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-direct {v9, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, p0, Lcom/vega/ui/ChangeSpeedView;->g:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, p0, Lcom/vega/ui/ChangeSpeedView;->h:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, Lcom/vega/ui/ChangeSpeedView;->i:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, Lcom/vega/ui/ChangeSpeedView;->j:Landroid/graphics/Paint;

    const-string v0, "#CCFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v0, "#66FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ChangeSpeedView;->k:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v3, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->l:Landroid/graphics/Rect;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ChangeSpeedView;->m:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/vega/ui/ChangeSpeedView;->q:F

    const/16 v0, 0xa

    iput v0, p0, Lcom/vega/ui/ChangeSpeedView;->r:I

    iput v0, p0, Lcom/vega/ui/ChangeSpeedView;->s:I

    iput-boolean v7, p0, Lcom/vega/ui/ChangeSpeedView;->t:Z

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/2addr v10, v0

    add-int/lit8 v0, v10, -0x2

    int-to-float v10, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v10, v0

    iput v10, p0, Lcom/vega/ui/ChangeSpeedView;->v:F

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->y:Ljava/lang/Boolean;

    const v0, 0x40933333    # 4.6f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ChangeSpeedView;->A:I

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ChangeSpeedView;->B:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ChangeSpeedView;->C:I

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ChangeSpeedView;->D:I

    iput-boolean v7, p0, Lcom/vega/ui/ChangeSpeedView;->F:Z

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v2

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v9, v0, v2, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v0, v2, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public static synthetic f(Lcom/vega/ui/ChangeSpeedView;IZZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/ui/ChangeSpeedView;->e(IZZ)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/ui/ChangeSpeedView;->G:Z

    const/16 v2, 0x12d

    const/16 v1, 0xc8

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/ui/ChangeSpeedView;->u:Z

    if-eqz v0, :cond_0

    if-gt v1, p1, :cond_0

    if-ge p1, v2, :cond_0

    add-int/lit16 v0, p1, -0xc8

    mul-int/lit8 p1, v0, 0x3

    add-int/2addr p1, v1

    :cond_0
    return p1

    :cond_1
    const/16 v0, 0xa

    if-gt v0, p1, :cond_6

    const/16 v0, 0xc9

    if-ge p1, v0, :cond_2

    :goto_0
    return p1

    :cond_2
    if-ge p1, v2, :cond_3

    add-int/lit16 v0, p1, -0xc8

    mul-int/lit8 p1, v0, 0x3

    add-int/2addr p1, v1

    goto :goto_0

    :cond_3
    const/16 v0, 0x191

    if-ge p1, v0, :cond_4

    add-int/lit16 v0, p1, -0x12c

    mul-int/lit8 v0, v0, 0x5

    add-int/lit16 p1, v0, 0x1f4

    goto :goto_0

    :cond_4
    const/16 v0, 0x1f5

    if-ge p1, v0, :cond_5

    add-int/lit16 v0, p1, -0x190

    mul-int/lit8 v0, v0, 0x5a

    add-int/lit16 p1, v0, 0x3e8

    goto :goto_0

    :cond_5
    const/16 p1, 0x2710

    goto :goto_0

    :cond_6
    const/16 p1, 0xa

    goto :goto_0
.end method

.method public final b(F)I
    .locals 7

    iget-boolean v6, p0, Lcom/vega/ui/ChangeSpeedView;->t:Z

    if-eqz v6, :cond_4

    const/16 v5, 0xa

    :goto_0
    iget v4, p0, Lcom/vega/ui/ChangeSpeedView;->n:F

    int-to-float v3, v5

    iget v2, p0, Lcom/vega/ui/ChangeSpeedView;->q:F

    mul-float v1, v3, v2

    add-float/2addr v1, v4

    iget v0, p0, Lcom/vega/ui/ChangeSpeedView;->o:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    sub-float/2addr p1, v4

    div-float/2addr p1, v2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    :goto_1
    return v5

    :cond_0
    mul-float/2addr v3, v2

    add-float/2addr v4, v3

    cmpg-float v0, p1, v4

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/ChangeSpeedView;->G:Z

    if-eqz v0, :cond_2

    const/16 v5, 0x12c

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    const/16 v5, 0x1f4

    goto :goto_1

    :cond_3
    const/16 v5, 0x190

    goto :goto_1

    :cond_4
    const/16 v5, 0x14

    goto :goto_0
.end method

.method public final c(F)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vega/ui/ChangeSpeedView;->b(F)I

    move-result v1

    iget-boolean v0, p0, Lcom/vega/ui/ChangeSpeedView;->t:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/vega/ui/ChangeSpeedView;->a(I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/ui/ChangeSpeedView;->s:I

    iget v0, p0, Lcom/vega/ui/ChangeSpeedView;->r:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->E:Lcom/vega/ui/OnSpeedSliderChangeListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/ui/OnSpeedSliderChangeListener;->d()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->y:Ljava/lang/Boolean;

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->y:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    iput v1, p0, Lcom/vega/ui/ChangeSpeedView;->r:I

    iget-object v1, p0, Lcom/vega/ui/ChangeSpeedView;->E:Lcom/vega/ui/OnSpeedSliderChangeListener;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/vega/ui/ChangeSpeedView;->s:I

    invoke-interface {v1, v0}, Lcom/vega/ui/OnSpeedSliderChangeListener;->b(I)V

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->y:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    move v0, v1

    goto :goto_0
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f081021

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->a:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->i:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput v1, p0, Lcom/vega/ui/ChangeSpeedView;->f:I

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->g:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    const-string v0, "#66000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ChangeSpeedView;->k:I

    return-void
.end method

.method public final e(IZZ)V
    .locals 3

    iput-boolean p2, p0, Lcom/vega/ui/ChangeSpeedView;->t:Z

    iput-boolean p3, p0, Lcom/vega/ui/ChangeSpeedView;->G:Z

    if-eqz p2, :cond_8

    iput p1, p0, Lcom/vega/ui/ChangeSpeedView;->s:I

    const/16 v2, 0x1f5

    const/16 v1, 0xc8

    if-eqz p3, :cond_2

    iget-boolean v0, p0, Lcom/vega/ui/ChangeSpeedView;->u:Z

    if-eqz v0, :cond_0

    if-gt v1, p1, :cond_0

    if-ge p1, v2, :cond_0

    add-int/lit16 v0, p1, -0xc8

    div-int/lit8 p1, v0, 0x3

    :goto_0
    add-int/2addr p1, v1

    :cond_0
    :goto_1
    iput p1, p0, Lcom/vega/ui/ChangeSpeedView;->r:I

    if-nez p3, :cond_1

    iget v1, p0, Lcom/vega/ui/ChangeSpeedView;->o:F

    iget v0, p0, Lcom/vega/ui/ChangeSpeedView;->n:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/ChangeSpeedView;->q:F

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget v1, p0, Lcom/vega/ui/ChangeSpeedView;->o:F

    iget v0, p0, Lcom/vega/ui/ChangeSpeedView;->n:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/ChangeSpeedView;->q:F

    goto :goto_2

    :cond_2
    const/16 v0, 0xa

    if-gt v0, p1, :cond_7

    const/16 v0, 0xc9

    if-ge p1, v0, :cond_3

    goto :goto_1

    :cond_3
    if-ge p1, v2, :cond_4

    add-int/lit16 v0, p1, -0xc8

    div-int/lit8 p1, v0, 0x3

    goto :goto_0

    :cond_4
    const/16 v0, 0x3e9

    if-ge p1, v0, :cond_5

    add-int/lit16 v0, p1, -0x1f4

    div-int/lit8 v0, v0, 0x5

    add-int/lit16 p1, v0, 0x12c

    goto :goto_1

    :cond_5
    const/16 v0, 0x2711

    if-ge p1, v0, :cond_6

    add-int/lit16 v0, p1, -0x3e8

    div-int/lit8 v0, v0, 0x5a

    add-int/lit16 p1, v0, 0x190

    goto :goto_1

    :cond_6
    const/16 p1, 0x1f4

    goto :goto_1

    :cond_7
    const/16 p1, 0xa

    goto :goto_1

    :cond_8
    iput p1, p0, Lcom/vega/ui/ChangeSpeedView;->s:I

    iput p1, p0, Lcom/vega/ui/ChangeSpeedView;->r:I

    iget v1, p0, Lcom/vega/ui/ChangeSpeedView;->o:F

    iget v0, p0, Lcom/vega/ui/ChangeSpeedView;->n:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x43c80000    # 400.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/ChangeSpeedView;->q:F

    goto :goto_2
.end method

.method public final getCurrPosition()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/ChangeSpeedView;->r:I

    return v0
.end method

.method public final getSlideAble()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->y:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    const-string v8, ""

    move-object/from16 v15, p1

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-super {v5, v15}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v6, v5, Lcom/vega/ui/ChangeSpeedView;->n:F

    iget v1, v5, Lcom/vega/ui/ChangeSpeedView;->q:F

    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->r:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    iget-object v1, v5, Lcom/vega/ui/ChangeSpeedView;->g:Landroid/graphics/Paint;

    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->s:I

    const/16 v10, 0xa

    div-int/2addr v0, v10

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v2, v7

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fx"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/ui/ChangeSpeedView;->i:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v5, Lcom/vega/ui/ChangeSpeedView;->l:Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v7, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, v5, Lcom/vega/ui/ChangeSpeedView;->l:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float v2, v6, v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v1, v5, Lcom/vega/ui/ChangeSpeedView;->p:F

    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->v:F

    sub-float/2addr v1, v0

    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->d:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-boolean v0, v5, Lcom/vega/ui/ChangeSpeedView;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/ui/ChangeSpeedView;->i:Landroid/graphics/Paint;

    invoke-virtual {v15, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, v5, Lcom/vega/ui/ChangeSpeedView;->t:Z

    const/4 v8, 0x2

    if-eqz v0, :cond_10

    iget-boolean v0, v5, Lcom/vega/ui/ChangeSpeedView;->G:Z

    if-eqz v0, :cond_f

    const/4 v7, 0x4

    :goto_0
    const/4 v3, 0x0

    :goto_1
    iget v9, v5, Lcom/vega/ui/ChangeSpeedView;->n:F

    int-to-float v2, v3

    iget v12, v5, Lcom/vega/ui/ChangeSpeedView;->o:F

    sub-float/2addr v12, v9

    mul-float/2addr v2, v12

    add-int/lit8 v1, v7, -0x1

    int-to-float v0, v1

    div-float/2addr v2, v0

    add-float/2addr v2, v9

    mul-int/lit8 v0, v1, 0xa

    int-to-float v0, v0

    div-float/2addr v12, v0

    if-nez v3, :cond_d

    int-to-float v1, v10

    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->q:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    const/16 v11, 0x9

    :goto_2
    iget v10, v5, Lcom/vega/ui/ChangeSpeedView;->B:I

    const/4 v9, 0x0

    move v13, v2

    :cond_1
    :goto_3
    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->B:I

    if-ne v10, v0, :cond_c

    iget-object v1, v5, Lcom/vega/ui/ChangeSpeedView;->g:Landroid/graphics/Paint;

    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_4
    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->C:I

    div-int/2addr v0, v8

    int-to-float v0, v0

    sub-float v16, v13, v0

    iget v8, v5, Lcom/vega/ui/ChangeSpeedView;->p:F

    div-int/lit8 v0, v10, 0x2

    int-to-float v1, v0

    sub-float v17, v8, v1

    add-float/2addr v1, v8

    iget-object v0, v5, Lcom/vega/ui/ChangeSpeedView;->g:Landroid/graphics/Paint;

    move/from16 v18, v16

    move/from16 v19, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v13, v12

    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x2

    if-ge v9, v11, :cond_2

    if-ne v9, v4, :cond_1

    iget v10, v5, Lcom/vega/ui/ChangeSpeedView;->A:I

    goto :goto_3

    :cond_2
    const/4 v9, 0x4

    iget-boolean v1, v5, Lcom/vega/ui/ChangeSpeedView;->G:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_b

    if-eq v3, v8, :cond_a

    if-eq v3, v0, :cond_7

    :cond_3
    :goto_5
    const-string v9, "0.1x"

    :goto_6
    iget-object v11, v5, Lcom/vega/ui/ChangeSpeedView;->j:Landroid/graphics/Paint;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    iget-object v1, v5, Lcom/vega/ui/ChangeSpeedView;->l:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v11, v9, v0, v10, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, v5, Lcom/vega/ui/ChangeSpeedView;->l:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v1, v5, Lcom/vega/ui/ChangeSpeedView;->p:F

    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->D:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->B:I

    div-int/2addr v0, v8

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v5, Lcom/vega/ui/ChangeSpeedView;->j:Landroid/graphics/Paint;

    invoke-virtual {v15, v9, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    const/16 v10, 0xa

    if-ge v3, v7, :cond_18

    goto/16 :goto_1

    :cond_4
    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_b

    if-eq v3, v8, :cond_a

    if-eq v3, v0, :cond_8

    if-eq v3, v9, :cond_6

    const/4 v0, 0x5

    if-eq v3, v0, :cond_5

    goto :goto_5

    :cond_5
    const-string v9, "100x"

    goto :goto_6

    :cond_6
    const-string v9, "10x"

    goto :goto_6

    :cond_7
    iget-boolean v0, v5, Lcom/vega/ui/ChangeSpeedView;->u:Z

    if-eqz v0, :cond_9

    :cond_8
    const-string v9, "5x"

    goto :goto_6

    :cond_9
    const-string v9, "3x"

    goto :goto_6

    :cond_a
    const-string v9, "2x"

    goto :goto_6

    :cond_b
    const-string v9, "1x"

    goto :goto_6

    :cond_c
    iget-object v1, v5, Lcom/vega/ui/ChangeSpeedView;->g:Landroid/graphics/Paint;

    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->k:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_4

    :cond_d
    if-ne v3, v1, :cond_e

    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_e
    const/16 v11, 0xa

    goto/16 :goto_2

    :cond_f
    const/4 v7, 0x6

    goto/16 :goto_0

    :cond_10
    const/4 v14, 0x2

    const/4 v8, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x5

    :goto_7
    iget v1, v5, Lcom/vega/ui/ChangeSpeedView;->n:F

    int-to-float v2, v7

    iget v9, v5, Lcom/vega/ui/ChangeSpeedView;->o:F

    sub-float/2addr v9, v1

    mul-float/2addr v2, v9

    int-to-float v0, v8

    div-float/2addr v2, v0

    add-float/2addr v2, v1

    const/16 v0, 0x28

    int-to-float v0, v0

    div-float/2addr v9, v0

    if-eqz v7, :cond_16

    if-eq v7, v8, :cond_15

    const/16 v12, 0xa

    :goto_8
    iget v11, v5, Lcom/vega/ui/ChangeSpeedView;->B:I

    move v13, v2

    const/4 v10, 0x0

    :cond_11
    :goto_9
    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->B:I

    if-ne v11, v0, :cond_14

    iget-object v1, v5, Lcom/vega/ui/ChangeSpeedView;->g:Landroid/graphics/Paint;

    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_a
    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->C:I

    div-int/2addr v0, v14

    int-to-float v0, v0

    sub-float v16, v13, v0

    iget v1, v5, Lcom/vega/ui/ChangeSpeedView;->p:F

    div-int/lit8 v0, v11, 0x2

    int-to-float v0, v0

    sub-float v17, v1, v0

    add-float/2addr v1, v0

    iget-object v0, v5, Lcom/vega/ui/ChangeSpeedView;->g:Landroid/graphics/Paint;

    move/from16 v18, v16

    move/from16 v19, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v13, v9

    add-int/lit8 v10, v10, 0x1

    if-ge v10, v12, :cond_12

    if-ne v10, v4, :cond_11

    iget v11, v5, Lcom/vega/ui/ChangeSpeedView;->A:I

    goto :goto_9

    :cond_12
    if-eqz v7, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_b
    iget-object v11, v5, Lcom/vega/ui/ChangeSpeedView;->j:Landroid/graphics/Paint;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    iget-object v1, v5, Lcom/vega/ui/ChangeSpeedView;->l:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v11, v9, v0, v10, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, v5, Lcom/vega/ui/ChangeSpeedView;->l:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v1, v5, Lcom/vega/ui/ChangeSpeedView;->p:F

    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->D:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->B:I

    div-int/2addr v0, v14

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v5, Lcom/vega/ui/ChangeSpeedView;->j:Landroid/graphics/Paint;

    invoke-virtual {v15, v9, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v3, :cond_17

    goto/16 :goto_7

    :cond_13
    const-string v9, "0.2x"

    goto :goto_b

    :cond_14
    iget-object v1, v5, Lcom/vega/ui/ChangeSpeedView;->g:Landroid/graphics/Paint;

    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->k:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_a

    :cond_15
    const/4 v12, 0x1

    goto/16 :goto_8

    :cond_16
    const/16 v0, 0x14

    int-to-float v1, v0

    iget v0, v5, Lcom/vega/ui/ChangeSpeedView;->q:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    const/16 v12, 0x8

    goto/16 :goto_8

    :cond_17
    iget-object v7, v5, Lcom/vega/ui/ChangeSpeedView;->c:Landroid/graphics/RectF;

    iget v4, v5, Lcom/vega/ui/ChangeSpeedView;->v:F

    sub-float v3, v6, v4

    iget v2, v5, Lcom/vega/ui/ChangeSpeedView;->p:F

    sub-float v1, v2, v4

    add-float v0, v6, v4

    add-float/2addr v2, v4

    invoke-virtual {v7, v3, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v5, Lcom/vega/ui/ChangeSpeedView;->a:Landroid/graphics/Bitmap;

    iget-object v2, v5, Lcom/vega/ui/ChangeSpeedView;->b:Landroid/graphics/Rect;

    iget-object v1, v5, Lcom/vega/ui/ChangeSpeedView;->c:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v15, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_18
    iget-object v4, v5, Lcom/vega/ui/ChangeSpeedView;->c:Landroid/graphics/RectF;

    iget v3, v5, Lcom/vega/ui/ChangeSpeedView;->v:F

    sub-float v2, v6, v3

    iget v1, v5, Lcom/vega/ui/ChangeSpeedView;->p:F

    sub-float v0, v1, v3

    add-float/2addr v6, v3

    add-float/2addr v1, v3

    invoke-virtual {v4, v2, v0, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, v5, Lcom/vega/ui/ChangeSpeedView;->F:Z

    if-eqz v0, :cond_19

    iget-object v3, v5, Lcom/vega/ui/ChangeSpeedView;->a:Landroid/graphics/Bitmap;

    iget-object v2, v5, Lcom/vega/ui/ChangeSpeedView;->b:Landroid/graphics/Rect;

    iget-object v1, v5, Lcom/vega/ui/ChangeSpeedView;->c:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v15, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_19
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v8, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v3, -0x80000000

    if-eq v0, v3, :cond_5

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_5

    const/4 v5, 0x0

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget-object v7, p0, Lcom/vega/ui/ChangeSpeedView;->i:Landroid/graphics/Paint;

    iget-object v6, p0, Lcom/vega/ui/ChangeSpeedView;->l:Landroid/graphics/Rect;

    const-string v1, "100.0x"

    const/4 v0, 0x6

    invoke-virtual {v7, v1, v8, v0, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v1, p0, Lcom/vega/ui/ChangeSpeedView;->v:F

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->l:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/ChangeSpeedView;->d:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_0

    move v2, v1

    :cond_0
    :goto_1
    invoke-virtual {p0, v5, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget v2, p0, Lcom/vega/ui/ChangeSpeedView;->v:F

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->l:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    iput v0, p0, Lcom/vega/ui/ChangeSpeedView;->n:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/vega/ui/ChangeSpeedView;->o:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    iput v0, p0, Lcom/vega/ui/ChangeSpeedView;->p:F

    iget-boolean v0, p0, Lcom/vega/ui/ChangeSpeedView;->G:Z

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/vega/ui/ChangeSpeedView;->o:F

    iget v0, p0, Lcom/vega/ui/ChangeSpeedView;->n:F

    sub-float/2addr v1, v0

    const/16 v0, 0x12c

    :goto_2
    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/ChangeSpeedView;->q:F

    return-void

    :cond_1
    iget v1, p0, Lcom/vega/ui/ChangeSpeedView;->o:F

    iget v0, p0, Lcom/vega/ui/ChangeSpeedView;->n:F

    sub-float/2addr v1, v0

    iget-boolean v0, p0, Lcom/vega/ui/ChangeSpeedView;->t:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x1f4

    goto :goto_2

    :cond_2
    const/16 v0, 0x190

    goto :goto_2

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v5

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    goto/16 :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v1, 0xff

    const/4 v3, 0x1

    if-eqz v5, :cond_a

    const/4 v2, 0x2

    if-eq v5, v3, :cond_6

    if-eq v5, v2, :cond_5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, Lcom/vega/ui/ChangeSpeedView;->w:Z

    if-eqz v0, :cond_4

    iput-boolean v4, p0, Lcom/vega/ui/ChangeSpeedView;->w:Z

    iget-object v1, p0, Lcom/vega/ui/ChangeSpeedView;->y:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/ui/ChangeSpeedView;->z:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/vega/ui/ChangeSpeedView;->E:Lcom/vega/ui/OnSpeedSliderChangeListener;

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/vega/ui/ChangeSpeedView;->s:I

    invoke-interface {v1, v0}, Lcom/vega/ui/OnSpeedSliderChangeListener;->c(I)V

    :cond_4
    iput-boolean v4, p0, Lcom/vega/ui/ChangeSpeedView;->x:Z

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/vega/ui/ChangeSpeedView;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/ChangeSpeedView;->c(F)Z

    iget-object v1, p0, Lcom/vega/ui/ChangeSpeedView;->y:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/vega/ui/ChangeSpeedView;->z:Z

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/vega/ui/ChangeSpeedView;->w:Z

    if-eqz v0, :cond_9

    iput-boolean v4, p0, Lcom/vega/ui/ChangeSpeedView;->w:Z

    iget-object v1, p0, Lcom/vega/ui/ChangeSpeedView;->y:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/ui/ChangeSpeedView;->z:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-object v1, p0, Lcom/vega/ui/ChangeSpeedView;->E:Lcom/vega/ui/OnSpeedSliderChangeListener;

    if-eqz v1, :cond_8

    iget v0, p0, Lcom/vega/ui/ChangeSpeedView;->s:I

    invoke-interface {v1, v0}, Lcom/vega/ui/OnSpeedSliderChangeListener;->c(I)V

    :cond_8
    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/1tZ;

    invoke-direct {v0, p0}, LX/1tZ;-><init>(Lcom/vega/ui/ChangeSpeedView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/ui/ChangeSpeedView$onTouchEvent$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/ChangeSpeedView$onTouchEvent$2;-><init>(Lcom/vega/ui/ChangeSpeedView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/ui/ChangeSpeedView;->e:Landroid/animation/Animator;

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_a
    iput-boolean v3, p0, Lcom/vega/ui/ChangeSpeedView;->F:Z

    iput-boolean v4, p0, Lcom/vega/ui/ChangeSpeedView;->z:Z

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->e:Landroid/animation/Animator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/ChangeSpeedView;->b(F)I

    iget-object v0, p0, Lcom/vega/ui/ChangeSpeedView;->E:Lcom/vega/ui/OnSpeedSliderChangeListener;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/ui/OnSpeedSliderChangeListener;->a()V

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v5, p0, Lcom/vega/ui/ChangeSpeedView;->p:F

    iget v1, p0, Lcom/vega/ui/ChangeSpeedView;->n:F

    iget v0, p0, Lcom/vega/ui/ChangeSpeedView;->o:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_d

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_d

    iget v2, p0, Lcom/vega/ui/ChangeSpeedView;->v:F

    sub-float v1, v5, v2

    iget v0, p0, Lcom/vega/ui/ChangeSpeedView;->m:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-float/2addr v5, v2

    add-float/2addr v5, v0

    cmpg-float v0, v6, v5

    if-gtz v0, :cond_d

    cmpg-float v0, v1, v6

    if-gtz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/ChangeSpeedView;->c(F)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v3, p0, Lcom/vega/ui/ChangeSpeedView;->w:Z

    iput-boolean v3, p0, Lcom/vega/ui/ChangeSpeedView;->x:Z

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_e
    return v4

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final setCC4B(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/ChangeSpeedView;->u:Z

    return-void
.end method

.method public final setCurrPosition(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/ChangeSpeedView;->r:I

    return-void
.end method

.method public final setIsToneSpeedAdjust(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/ChangeSpeedView;->G:Z

    return-void
.end method

.method public final setOnSliderChangeListener(Lcom/vega/ui/OnSpeedSliderChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/ChangeSpeedView;->E:Lcom/vega/ui/OnSpeedSliderChangeListener;

    return-void
.end method

.method public final setSlideAble(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/ChangeSpeedView;->y:Ljava/lang/Boolean;

    return-void
.end method

.method public final setToneSpeedAdjust(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/ChangeSpeedView;->G:Z

    return-void
.end method
