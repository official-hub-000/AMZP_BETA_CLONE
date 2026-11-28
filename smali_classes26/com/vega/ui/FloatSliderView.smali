.class public final Lcom/vega/ui/FloatSliderView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/FloatSliderView$Companion;
    }
.end annotation


# static fields
.field public static final A:Lcom/vega/ui/FloatSliderView$Companion;

.field public static final B:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final C:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public final f:I

.field public final g:I

.field public final h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:I

.field public r:F

.field public s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public w:Z

.field public x:Lcom/vega/ui/OnFloatSliderChangeListener;

.field public y:F

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/FloatSliderView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/FloatSliderView$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/FloatSliderView;->A:Lcom/vega/ui/FloatSliderView$Companion;

    sget-object v0, Lcom/vega/ui/FloatSliderView$Companion$textHeight$2;->e:Lcom/vega/ui/FloatSliderView$Companion$textHeight$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ui/FloatSliderView;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41280000    # 10.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/FloatSliderView;->C:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-direct {p0, p1, p2, v10}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v4, 0x40000000    # 2.0f

    iput v4, p0, Lcom/vega/ui/FloatSliderView;->a:I

    const-string v9, "#66FFFFFF"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/FloatSliderView;->b:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/ui/FloatSliderView;->c:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/vega/ui/FloatSliderView;->d:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/vega/ui/FloatSliderView;->l:F

    iput v8, p0, Lcom/vega/ui/FloatSliderView;->q:I

    iput-boolean v8, p0, Lcom/vega/ui/FloatSliderView;->t:Z

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p0, Lcom/vega/ui/FloatSliderView;->y:F

    const/16 v0, 0x27

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f0605b9

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    const/16 v0, 0xf

    invoke-virtual {v11, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    iput v7, p0, Lcom/vega/ui/FloatSliderView;->a:I

    const/16 v0, 0x8

    invoke-virtual {v11, v0, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    iput v6, p0, Lcom/vega/ui/FloatSliderView;->g:I

    const/16 v5, 0x9

    const/4 v0, -0x1

    invoke-virtual {v11, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/FloatSliderView;->f:I

    const/16 v5, 0x10

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v11, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/FloatSliderView;->b:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    const/16 v0, 0xa

    invoke-virtual {v11, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/FloatSliderView;->r:F

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    const/16 v0, 0xb

    invoke-virtual {v11, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v5, v0

    iput v5, p0, Lcom/vega/ui/FloatSliderView;->h:F

    const/16 v9, 0x12

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v11, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/FloatSliderView;->q:I

    const/16 v9, 0x20

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v11, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/4 v0, 0x3

    invoke-virtual {v11, v0, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/FloatSliderView;->u:Z

    const/4 v0, 0x5

    invoke-virtual {v11, v0, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/FloatSliderView;->v:Z

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->q:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    if-lez v9, :cond_0

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->q:I

    if-eq v9, v0, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v9

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/ui/FloatSliderView;->e:Landroid/graphics/Paint;

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0, v2, v2, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :array_0
    .array-data 4
        0x7f040438
        0x7f04046d
        0x7f04049f
        0x7f0404f1
        0x7f0404f2
        0x7f040502
        0x7f040503
        0x7f040504
        0x7f040544
        0x7f040547
        0x7f040549
        0x7f04054a
        0x7f0405ae
        0x7f0405b7
        0x7f0405b8
        0x7f04066c
        0x7f040671
        0x7f040673
        0x7f040675
        0x7f0406a8
        0x7f0406a9
        0x7f0406aa
        0x7f0406ab
        0x7f0406ac
        0x7f0406ad
        0x7f0406ae
        0x7f0406af
        0x7f0406b0
        0x7f0406b1
        0x7f04072f
        0x7f040739
        0x7f040750
        0x7f0407af
        0x7f0407b1
        0x7f0407b2
        0x7f0407e5
        0x7f0407e6
        0x7f040827
        0x7f040839
    .end array-data
.end method

.method private final setMaxValue(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/FloatSliderView;->y:F

    return-void
.end method

.method private final setMinValue(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/FloatSliderView;->z:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)F
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v1, p0, Lcom/vega/ui/FloatSliderView;->i:F

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->j:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    sub-float/2addr v2, v1

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->l:F

    div-float/2addr v2, v0

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->z:F

    add-float/2addr v2, v0

    :goto_0
    return v2

    :cond_0
    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    iget v2, p0, Lcom/vega/ui/FloatSliderView;->z:F

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/vega/ui/FloatSliderView;->y:F

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/FloatSliderView;->w:Z

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->m:F

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/FloatSliderView;->i:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->m:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/FloatSliderView;->j:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/FloatSliderView;->k:F

    iget v2, p0, Lcom/vega/ui/FloatSliderView;->j:F

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->i:F

    sub-float/2addr v2, v0

    iput v2, p0, Lcom/vega/ui/FloatSliderView;->n:F

    iget v1, p0, Lcom/vega/ui/FloatSliderView;->y:F

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->z:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/FloatSliderView;->o:F

    div-float/2addr v2, v1

    iput v2, p0, Lcom/vega/ui/FloatSliderView;->l:F

    return-void
.end method

.method public final getCurrPosition()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->p:F

    return v0
.end method

.method public final getHandleRadius()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->r:F

    return v0
.end method

.method public final getLineWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->q:I

    return v0
.end method

.method public final getMaxValue()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->y:F

    return v0
.end method

.method public final getMinValue()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->z:F

    return v0
.end method

.method public final getProgressLineWidth()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/FloatSliderView;->e:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    float-to-int v0, v0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/ui/FloatSliderView;->q:I

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v4}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/vega/ui/FloatSliderView;->w:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/FloatSliderView;->b()V

    :cond_0
    iget v1, p0, Lcom/vega/ui/FloatSliderView;->p:F

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->z:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->o:F

    div-float/2addr v1, v0

    iget v10, p0, Lcom/vega/ui/FloatSliderView;->i:F

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->n:F

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    iget-object v1, p0, Lcom/vega/ui/FloatSliderView;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->b:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, p0, Lcom/vega/ui/FloatSliderView;->i:F

    iget v6, p0, Lcom/vega/ui/FloatSliderView;->k:F

    iget v7, p0, Lcom/vega/ui/FloatSliderView;->j:F

    iget-object v9, p0, Lcom/vega/ui/FloatSliderView;->c:Landroid/graphics/Paint;

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/vega/ui/FloatSliderView;->z:F

    const/4 v3, 0x0

    cmpg-float v0, v3, v2

    const/4 v1, 0x0

    if-gez v0, :cond_4

    iget v8, p0, Lcom/vega/ui/FloatSliderView;->i:F

    :goto_0
    iget-boolean v0, p0, Lcom/vega/ui/FloatSliderView;->t:Z

    if-eqz v0, :cond_2

    iget-object v12, p0, Lcom/vega/ui/FloatSliderView;->e:Landroid/graphics/Paint;

    if-nez v12, :cond_1

    iget-object v12, p0, Lcom/vega/ui/FloatSliderView;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->a:I

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    iget v9, p0, Lcom/vega/ui/FloatSliderView;->k:F

    move-object v7, v4

    move v11, v9

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/FloatSliderView;->d:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->g:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/ui/FloatSliderView;->d:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, p0, Lcom/vega/ui/FloatSliderView;->k:F

    iget v1, p0, Lcom/vega/ui/FloatSliderView;->r:F

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->h:F

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/ui/FloatSliderView;->d:Landroid/graphics/Paint;

    invoke-virtual {v4, v10, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->h:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_3

    :goto_1
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/ui/FloatSliderView;->d:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/ui/FloatSliderView;->d:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, p0, Lcom/vega/ui/FloatSliderView;->k:F

    iget v2, p0, Lcom/vega/ui/FloatSliderView;->r:F

    iget v1, p0, Lcom/vega/ui/FloatSliderView;->h:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget-object v0, p0, Lcom/vega/ui/FloatSliderView;->d:Landroid/graphics/Paint;

    invoke-virtual {v4, v10, v3, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/vega/ui/FloatSliderView;->y:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_5

    iget v8, p0, Lcom/vega/ui/FloatSliderView;->j:F

    goto :goto_0

    :cond_5
    int-to-float v8, v1

    sub-float/2addr v8, v2

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->l:F

    mul-float/2addr v8, v0

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->i:F

    add-float/2addr v8, v0

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v3, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    if-eq v0, v4, :cond_5

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_5

    const/4 v6, 0x0

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget-boolean v0, p0, Lcom/vega/ui/FloatSliderView;->v:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/FloatSliderView;->A:Lcom/vega/ui/FloatSliderView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/FloatSliderView;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget v0, Lcom/vega/ui/FloatSliderView;->C:I

    add-int/2addr v3, v0

    :cond_0
    iget v1, p0, Lcom/vega/ui/FloatSliderView;->r:F

    int-to-float v0, v3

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

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_1

    move v2, v1

    :cond_1
    :goto_1
    invoke-virtual {p0, v6, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-boolean v0, p0, Lcom/vega/ui/FloatSliderView;->u:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    iput v0, p0, Lcom/vega/ui/FloatSliderView;->m:F

    return-void

    :cond_2
    iget v1, p0, Lcom/vega/ui/FloatSliderView;->r:F

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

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

    move-result v6

    goto :goto_0

    :cond_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-boolean v0, p0, Lcom/vega/ui/FloatSliderView;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/FloatSliderView;->b()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/FloatSliderView;->x:Lcom/vega/ui/OnFloatSliderChangeListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/ui/OnFloatSliderChangeListener;->onEvent(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/FloatSliderView;->x:Lcom/vega/ui/OnFloatSliderChangeListener;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/OnFloatSliderChangeListener;->d()Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_4
    iget-boolean v0, p0, Lcom/vega/ui/FloatSliderView;->s:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/vega/ui/FloatSliderView;->a(Landroid/view/MotionEvent;)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->p:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    iget-object v1, p0, Lcom/vega/ui/FloatSliderView;->x:Lcom/vega/ui/OnFloatSliderChangeListener;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->p:F

    invoke-virtual {v1, v0}, Lcom/vega/ui/OnFloatSliderChangeListener;->b(F)V

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/vega/ui/FloatSliderView;->s:Z

    if-eqz v0, :cond_8

    iput-boolean v5, p0, Lcom/vega/ui/FloatSliderView;->s:Z

    invoke-virtual {p0, p1}, Lcom/vega/ui/FloatSliderView;->a(Landroid/view/MotionEvent;)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->p:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_a

    :goto_1
    iget-boolean v0, p0, Lcom/vega/ui/FloatSliderView;->u:Z

    if-eqz v0, :cond_7

    iget v4, p0, Lcom/vega/ui/FloatSliderView;->p:F

    iget v3, p0, Lcom/vega/ui/FloatSliderView;->z:F

    sub-float/2addr v4, v3

    iget v1, p0, Lcom/vega/ui/FloatSliderView;->y:F

    sub-float v0, v1, v3

    div-float/2addr v4, v0

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_9

    invoke-virtual {p0, v3}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/vega/ui/FloatSliderView;->x:Lcom/vega/ui/OnFloatSliderChangeListener;

    if-eqz v1, :cond_8

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->p:F

    invoke-virtual {v1, v0}, Lcom/vega/ui/OnFloatSliderChangeListener;->c(F)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_9
    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_7

    invoke-virtual {p0, v1}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0, v1}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0, p1}, Lcom/vega/ui/FloatSliderView;->a(Landroid/view/MotionEvent;)F

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/FloatSliderView;->x:Lcom/vega/ui/OnFloatSliderChangeListener;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/vega/ui/OnFloatSliderChangeListener;->a(F)V

    :cond_c
    iget v0, p0, Lcom/vega/ui/FloatSliderView;->p:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_e

    :cond_d
    :goto_3
    iput-boolean v2, p0, Lcom/vega/ui/FloatSliderView;->s:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0, v1}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    iget-object v1, p0, Lcom/vega/ui/FloatSliderView;->x:Lcom/vega/ui/OnFloatSliderChangeListener;

    if-eqz v1, :cond_d

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->p:F

    invoke-virtual {v1, v0}, Lcom/vega/ui/OnFloatSliderChangeListener;->b(F)V

    goto :goto_3
.end method

.method public final setCurrPosition(F)V
    .locals 2

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->p:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/vega/ui/FloatSliderView;->y:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->z:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/FloatSliderView;->p:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final setHandleRadius(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/FloatSliderView;->r:F

    return-void
.end method

.method public final setLineWidth(I)V
    .locals 2

    iput p1, p0, Lcom/vega/ui/FloatSliderView;->q:I

    iget-object v1, p0, Lcom/vega/ui/FloatSliderView;->c:Landroid/graphics/Paint;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/FloatSliderView;->x:Lcom/vega/ui/OnFloatSliderChangeListener;

    return-void
.end method

.method public final setProgressLineWidth(I)V
    .locals 2

    if-lez p1, :cond_0

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->q:I

    if-eq p1, v0, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcom/vega/ui/FloatSliderView;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/ui/FloatSliderView;->e:Landroid/graphics/Paint;

    :cond_0
    return-void
.end method
