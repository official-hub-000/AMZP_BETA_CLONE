.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$Companion;
    }
.end annotation


# static fields
.field public static final F:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$Companion;

.field public static final G:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final H:I

.field public static final I:F

.field public static final J:F

.field public static final K:F


# instance fields
.field public final A:Z

.field public B:Z

.field public C:Lcom/vega/property/creatives/preview/ui/CreativesPreviewOnFloatSliderChangeListener;

.field public D:F

.field public E:F

.field public a:I

.field public b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/RectF;

.field public final h:I

.field public final i:I

.field public final j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:I

.field public t:F

.field public u:Landroid/animation/ValueAnimator;

.field public v:Z

.field public w:F

.field public x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$Companion;

    invoke-direct {v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->F:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$Companion;

    sget-object v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$Companion$textHeight$2;->e:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$Companion$textHeight$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->G:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41280000    # 10.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->H:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->I:F

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->J:F

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->K:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-direct {p0, p1, v6, v11}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v5, 0x40000000    # 2.0f

    iput v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->a:I

    const-string v8, "#66FFFFFF"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->b:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v9, 0x1

    invoke-direct {v1, v9}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->c:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v9}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->d:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v9}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->g:Landroid/graphics/RectF;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->n:F

    iput v9, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->s:I

    int-to-float v0, v9

    iput v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->t:F

    iput-boolean v9, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->y:Z

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->D:F

    const/16 v0, 0x27

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, v6, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f0605b9

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    const/16 v0, 0xf

    invoke-virtual {v10, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->a:I

    const/16 v0, 0x8

    invoke-virtual {v10, v0, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    iput v7, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->i:I

    const/16 v6, 0x9

    const/4 v0, -0x1

    invoke-virtual {v10, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->h:I

    const/16 v6, 0x10

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->b:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    const/16 v0, 0xa

    invoke-virtual {v10, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->w:F

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    const/16 v0, 0xb

    invoke-virtual {v10, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v6, v0

    iput v6, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->j:F

    const/16 v8, 0x12

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v10, v8, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->s:I

    const/16 v8, 0x20

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v10, v8, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    const/4 v0, 0x3

    invoke-virtual {v10, v0, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->z:Z

    const/4 v0, 0x5

    invoke-virtual {v10, v0, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->A:Z

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->s:I

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->t:F

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->s:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    if-lez v8, :cond_0

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->s:I

    if-eq v8, v0, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v9}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v8

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->f:Landroid/graphics/Paint;

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0, v2, v2, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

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

    iput p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->D:F

    return-void
.end method

.method private final setMinValue(F)V
    .locals 0

    iput p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->E:F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->u:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->u:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->t:F

    cmpg-float v0, v3, p1

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->v:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v3, v0, v1

    aput p1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->u:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1tY;

    invoke-direct {v0, p0}, LX/1tY;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$animateLineWidthTo$1$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$animateLineWidthTo$1$2;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)F
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->k:F

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->l:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    sub-float/2addr v2, v1

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->n:F

    div-float/2addr v2, v0

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->E:F

    add-float/2addr v2, v0

    :goto_0
    return v2

    :cond_0
    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    iget v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->E:F

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->D:F

    goto :goto_0
.end method

.method public final c(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;IFLandroid/graphics/Paint$Cap;I)V
    .locals 10

    move-object v9, p4

    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object v0

    invoke-virtual {v9, p5}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v4, p8

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v4, p6

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v4, p7

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v6, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->m:F

    move-object v4, p1

    move v5, p2

    move v7, p3

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->B:Z

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->o:F

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->k:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->o:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->l:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->m:F

    iget v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->l:F

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->k:F

    sub-float/2addr v2, v0

    iput v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->p:F

    iget v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->D:F

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->E:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->q:F

    div-float/2addr v2, v1

    iput v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->n:F

    return-void
.end method

.method public final getCurrPosition()F
    .locals 1

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->r:F

    return v0
.end method

.method public final getHandleRadius()F
    .locals 1

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->w:F

    return v0
.end method

.method public final getLineWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->s:I

    return v0
.end method

.method public final getMaxValue()F
    .locals 1

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->D:F

    return v0
.end method

.method public final getMinValue()F
    .locals 1

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->E:F

    return v0
.end method

.method public final getProgressLineWidth()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->f:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    float-to-int v0, v0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->s:I

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->u:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->u:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->v:Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    invoke-super {v8, v9}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->B:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->d()V

    :cond_0
    iget v1, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->r:F

    iget v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->E:F

    sub-float/2addr v1, v0

    iget v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->q:F

    div-float/2addr v1, v0

    iget v10, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->k:F

    iget v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->p:F

    mul-float/2addr v1, v0

    add-float/2addr v1, v10

    iget v14, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->t:F

    iget-boolean v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->x:Z

    if-nez v0, :cond_1

    iget-boolean v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->v:Z

    if-eqz v0, :cond_a

    :cond_1
    sget-object v15, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    :goto_0
    iget v11, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->l:F

    iget-object v12, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->c:Landroid/graphics/Paint;

    iget v13, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->b:I

    const/16 v16, 0x66

    invoke-virtual/range {v8 .. v16}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->c(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;IFLandroid/graphics/Paint$Cap;I)V

    iget v4, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->E:F

    const/4 v2, 0x0

    cmpg-float v0, v2, v4

    const/4 v3, 0x0

    if-gez v0, :cond_8

    iget v10, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->k:F

    :goto_1
    iget-boolean v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->y:Z

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    iget-object v12, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->f:Landroid/graphics/Paint;

    if-nez v12, :cond_2

    iget-object v12, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->c:Landroid/graphics/Paint;

    :cond_2
    iget-boolean v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->x:Z

    if-nez v0, :cond_6

    move v11, v1

    :goto_2
    iget v13, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->a:I

    const/16 v16, 0xff

    invoke-virtual/range {v8 .. v16}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->c(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;IFLandroid/graphics/Paint$Cap;I)V

    :cond_3
    iget-object v3, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->d:Landroid/graphics/Paint;

    iget v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->i:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->d:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v4, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->m:F

    iget v3, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->w:F

    iget v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->j:F

    sub-float/2addr v3, v0

    iget-object v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->d:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v4, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->j:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_5

    :goto_3
    iget-boolean v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->x:Z

    if-eqz v0, :cond_4

    sget v6, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->J:F

    div-float/2addr v6, v7

    sget v5, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->K:F

    div-float/2addr v5, v7

    iget-object v4, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->g:Landroid/graphics/RectF;

    sub-float v3, v1, v6

    iget v2, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->m:F

    sub-float v0, v2, v5

    add-float/2addr v1, v6

    add-float/2addr v2, v5

    invoke-virtual {v4, v3, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->e:Landroid/graphics/Paint;

    iget v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->g:Landroid/graphics/RectF;

    iget-object v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->e:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->d:Landroid/graphics/Paint;

    iget v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->h:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->d:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v4, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->m:F

    iget v3, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->w:F

    iget v2, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->j:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float/2addr v3, v2

    iget-object v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->d:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v4, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_6
    sget v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->J:F

    sub-float v0, v14, v0

    div-float/2addr v0, v7

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpl-float v0, v1, v10

    if-ltz v0, :cond_7

    sub-float v0, v1, v3

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    goto :goto_2

    :cond_7
    add-float/2addr v3, v1

    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    move-result v11

    goto/16 :goto_2

    :cond_8
    iget v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->D:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_9

    iget v10, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->l:F

    goto/16 :goto_1

    :cond_9
    int-to-float v10, v3

    sub-float/2addr v10, v4

    iget v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->n:F

    mul-float/2addr v10, v0

    iget v0, v8, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->k:F

    add-float/2addr v10, v0

    goto/16 :goto_1

    :cond_a
    sget-object v15, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto/16 :goto_0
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

    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->A:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->F:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->H:I

    add-int/2addr v3, v0

    :cond_0
    iget v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->w:F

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

    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->z:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    iput v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->o:F

    return-void

    :cond_2
    iget v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->w:F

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

    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->d()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->C:Lcom/vega/property/creatives/preview/ui/CreativesPreviewOnFloatSliderChangeListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewOnFloatSliderChangeListener;->onEvent(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_3
    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->x:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->b(Landroid/view/MotionEvent;)F

    move-result v1

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->r:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->setCurrPosition(F)V

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->C:Lcom/vega/property/creatives/preview/ui/CreativesPreviewOnFloatSliderChangeListener;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->r:F

    invoke-virtual {v1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewOnFloatSliderChangeListener;->b(F)V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->x:Z

    if-eqz v0, :cond_7

    iput-boolean v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->x:Z

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->s:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->a(F)V

    invoke-virtual {p0, p1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->b(Landroid/view/MotionEvent;)F

    move-result v1

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->r:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_9

    :goto_1
    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->z:Z

    if-eqz v0, :cond_6

    iget v4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->r:F

    iget v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->E:F

    sub-float/2addr v4, v3

    iget v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->D:F

    sub-float v0, v1, v3

    div-float/2addr v4, v0

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_8

    invoke-virtual {p0, v3}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->setCurrPosition(F)V

    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->C:Lcom/vega/property/creatives/preview/ui/CreativesPreviewOnFloatSliderChangeListener;

    if-eqz v1, :cond_7

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->r:F

    invoke-virtual {v1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewOnFloatSliderChangeListener;->c(F)V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_8
    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->setCurrPosition(F)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->setCurrPosition(F)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0, p1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->b(Landroid/view/MotionEvent;)F

    move-result v1

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->C:Lcom/vega/property/creatives/preview/ui/CreativesPreviewOnFloatSliderChangeListener;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewOnFloatSliderChangeListener;->a()V

    :cond_b
    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->r:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_d

    :cond_c
    :goto_3
    iput-boolean v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->x:Z

    sget v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->I:F

    invoke-virtual {p0, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->a(F)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0, v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->setCurrPosition(F)V

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->C:Lcom/vega/property/creatives/preview/ui/CreativesPreviewOnFloatSliderChangeListener;

    if-eqz v1, :cond_c

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->r:F

    invoke-virtual {v1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewOnFloatSliderChangeListener;->b(F)V

    goto :goto_3
.end method

.method public final setCurrPosition(F)V
    .locals 2

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->r:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->D:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->E:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->r:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final setHandleRadius(F)V
    .locals 0

    iput p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->w:F

    return-void
.end method

.method public final setLineColor(I)V
    .locals 1

    iput p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->a:I

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0
.end method

.method public final setLineHintColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setLineWidth(I)V
    .locals 2

    iput p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->s:I

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->c:Landroid/graphics/Paint;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->x:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->v:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->s:I

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->t:F

    :cond_0
    return-void
.end method

.method public final setOnSliderChangeListener(Lcom/vega/property/creatives/preview/ui/CreativesPreviewOnFloatSliderChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->C:Lcom/vega/property/creatives/preview/ui/CreativesPreviewOnFloatSliderChangeListener;

    return-void
.end method

.method public final setProgressLineWidth(I)V
    .locals 2

    if-lez p1, :cond_0

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->s:I

    if-eq p1, v0, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->f:Landroid/graphics/Paint;

    :cond_0
    return-void
.end method
