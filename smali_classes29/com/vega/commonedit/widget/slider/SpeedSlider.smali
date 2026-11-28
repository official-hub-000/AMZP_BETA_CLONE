.class public final Lcom/vega/commonedit/widget/slider/SpeedSlider;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/widget/slider/SpeedSlider$Companion;
    }
.end annotation


# static fields
.field public static final E:Lcom/vega/commonedit/widget/slider/SpeedSlider$Companion;

.field public static final F:F


# instance fields
.field public final A:I

.field public final B:I

.field public C:Lcom/vega/commonedit/widget/slider/OnSpeedSliderChangeListener;

.field public final D:I

.field public a:Landroid/graphics/Bitmap;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/RectF;

.field public final d:I

.field public e:Landroid/animation/Animator;

.field public f:I

.field public g:I

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Rect;

.field public final m:I

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:I

.field public s:I

.field public final t:F

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/Boolean;

.field public x:Z

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/widget/slider/SpeedSlider$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/widget/slider/SpeedSlider$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->E:Lcom/vega/commonedit/widget/slider/SpeedSlider$Companion;

    const v0, 0x3f333333    # 0.7f

    sput v0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->F:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/vega/commonedit/widget/slider/SpeedSlider;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->a:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->b:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->c:Landroid/graphics/RectF;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->d:I

    const-string v0, "#D8D8D8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->f:I

    const-string v0, "#66FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->g:I

    new-instance v9, Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-direct {v9, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->h:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->i:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->j:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->k:Landroid/graphics/Paint;

    const-string v0, "#CCFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v3, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->l:Landroid/graphics/Rect;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->m:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->q:F

    const/16 v0, 0xa

    iput v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->r:I

    iput v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->s:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/2addr v10, v0

    add-int/lit8 v0, v10, -0x2

    int-to-float v10, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v10, v0

    iput v10, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->t:F

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->w:Ljava/lang/Boolean;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->y:I

    invoke-static {v11}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->z:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->A:I

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->B:I

    const/16 v0, 0x82

    iput v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->D:I

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v2

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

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

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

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


# virtual methods
.method public final a(F)I
    .locals 6

    iget v5, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->n:F

    const/16 v4, 0xa

    int-to-float v3, v4

    iget v2, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->q:F

    mul-float v1, v3, v2

    add-float/2addr v1, v5

    iget v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->o:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    sub-float/2addr p1, v5

    div-float/2addr p1, v2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    :goto_0
    return v4

    :cond_0
    mul-float/2addr v3, v2

    add-float/2addr v5, v3

    cmpg-float v0, p1, v5

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v4, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->D:I

    goto :goto_0
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 4

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08104f

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final c(F)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/widget/slider/SpeedSlider;->a(F)I

    move-result v1

    iput v1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->s:I

    iget v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->r:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->C:Lcom/vega/commonedit/widget/slider/OnSpeedSliderChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/commonedit/widget/slider/OnSpeedSliderChangeListener;->d()V

    :cond_0
    iput v1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->r:I

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->C:Lcom/vega/commonedit/widget/slider/OnSpeedSliderChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/commonedit/widget/slider/OnSpeedSliderChangeListener;->onChange()V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->w:Ljava/lang/Boolean;

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->w:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final getCurrPosition()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->r:I

    return v0
.end method

.method public final getEaseOut()Landroid/view/animation/Interpolator;
    .locals 4

    const v3, 0x3f0a3d71    # 0.54f

    const/4 v2, 0x0

    const v1, 0x3f70a3d7    # 0.94f

    const v0, 0x3f3d70a4    # 0.74f

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getSlideAble()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->w:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    const-string v10, ""

    move-object/from16 v5, p1

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-super {v6, v5}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v7, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->n:F

    iget v1, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->q:F

    iget v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->r:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    iget-object v1, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->h:Landroid/graphics/Paint;

    iget v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v8, 0x1

    new-array v2, v8, [Ljava/lang/Object;

    iget v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->s:I

    const/16 v9, 0xa

    div-int/2addr v0, v9

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    sget v0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->F:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fx"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->j:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->l:Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->l:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v16, 0x40000000    # 2.0f

    div-float v0, v0, v16

    sub-float v2, v7, v0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v1, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->p:F

    iget v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->t:F

    sub-float/2addr v1, v0

    iget v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->d:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-boolean v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->j:Landroid/graphics/Paint;

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    iget v3, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->q:F

    int-to-float v0, v9

    mul-float/2addr v3, v0

    iget v2, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->n:F

    add-float/2addr v2, v3

    const/4 v1, 0x0

    :cond_1
    const/4 v10, 0x7

    :goto_0
    const/4 v11, 0x0

    move v14, v2

    :goto_1
    const/4 v13, 0x2

    if-ge v11, v10, :cond_4

    if-nez v11, :cond_3

    iget v12, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->z:I

    :goto_2
    iget v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->z:I

    if-ne v12, v0, :cond_2

    iget-object v9, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->h:Landroid/graphics/Paint;

    iget v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->f:I

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_3
    iget v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->A:I

    div-int/2addr v0, v13

    int-to-float v0, v0

    sub-float v18, v14, v0

    iget v9, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->p:F

    div-int/lit8 v0, v12, 0x2

    int-to-float v0, v0

    sub-float v19, v9, v0

    add-float/2addr v9, v0

    iget-object v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->h:Landroid/graphics/Paint;

    move/from16 v20, v18

    move/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v14, v3

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    iget-object v9, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->h:Landroid/graphics/Paint;

    iget v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->g:I

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_3

    :cond_3
    iget v12, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->y:I

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_7

    if-eq v1, v8, :cond_6

    if-eq v1, v13, :cond_5

    const-string v12, "0.1x"

    :goto_4
    iget-object v11, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->k:Landroid/graphics/Paint;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->l:Landroid/graphics/Rect;

    invoke-virtual {v11, v12, v4, v9, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->l:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    sub-float v11, v2, v0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iget v9, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->p:F

    iget v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->B:I

    int-to-float v0, v0

    add-float/2addr v9, v0

    iget v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->z:I

    div-int/2addr v0, v13

    int-to-float v0, v0

    add-float/2addr v9, v0

    iget-object v0, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->k:Landroid/graphics/Paint;

    invoke-virtual {v5, v12, v11, v9, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    int-to-float v0, v10

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_9

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_8

    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_5
    const-string v12, "2x"

    goto :goto_4

    :cond_6
    const-string v12, "1.5x"

    goto :goto_4

    :cond_7
    const-string v12, "0.8x"

    goto :goto_4

    :cond_8
    const/4 v10, 0x5

    goto/16 :goto_0

    :cond_9
    iget-object v4, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->c:Landroid/graphics/RectF;

    iget v3, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->t:F

    sub-float v2, v7, v3

    iget v1, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->p:F

    sub-float v0, v1, v3

    add-float/2addr v7, v3

    add-float/2addr v1, v3

    invoke-virtual {v4, v2, v0, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->a:Landroid/graphics/Bitmap;

    iget-object v2, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->b:Landroid/graphics/Rect;

    iget-object v1, v6, Lcom/vega/commonedit/widget/slider/SpeedSlider;->c:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v8, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v3, -0x80000000

    if-eq v0, v3, :cond_3

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    const/4 v5, 0x0

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget-object v7, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->j:Landroid/graphics/Paint;

    iget-object v6, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->l:Landroid/graphics/Rect;

    const-string v1, "2.0x"

    const/4 v0, 0x4

    invoke-virtual {v7, v1, v8, v0, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->t:F

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->l:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->d:I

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

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_0

    move v2, v1

    :cond_0
    :goto_1
    invoke-virtual {p0, v5, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget v2, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->t:F

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->l:Landroid/graphics/Rect;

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

    iput v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->n:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->o:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    iput v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->p:F

    iget v1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->o:F

    iget v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->n:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->D:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->q:F

    return-void

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v5

    goto/16 :goto_0

    :cond_3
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

    iget-boolean v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->u:Z

    if-eqz v0, :cond_4

    iput-boolean v4, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->u:Z

    iget-object v1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->w:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->x:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->C:Lcom/vega/commonedit/widget/slider/OnSpeedSliderChangeListener;

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->s:I

    invoke-interface {v1, v0}, Lcom/vega/commonedit/widget/slider/OnSpeedSliderChangeListener;->c(I)V

    :cond_4
    iput-boolean v4, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->v:Z

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->u:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/widget/slider/SpeedSlider;->c(F)Z

    iget-object v1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->w:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->x:Z

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->u:Z

    if-eqz v0, :cond_9

    iput-boolean v4, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->u:Z

    iget-object v1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->w:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->x:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-object v1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->C:Lcom/vega/commonedit/widget/slider/OnSpeedSliderChangeListener;

    if-eqz v1, :cond_8

    iget v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->s:I

    invoke-interface {v1, v0}, Lcom/vega/commonedit/widget/slider/OnSpeedSliderChangeListener;->c(I)V

    :cond_8
    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/1ta;

    invoke-direct {v0, p0}, LX/1ta;-><init>(Lcom/vega/commonedit/widget/slider/SpeedSlider;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/commonedit/widget/slider/SpeedSlider$onTouchEvent$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/widget/slider/SpeedSlider$onTouchEvent$2;-><init>(Lcom/vega/commonedit/widget/slider/SpeedSlider;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/widget/slider/SpeedSlider;->getEaseOut()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->e:Landroid/animation/Animator;

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_a
    iput-boolean v4, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->x:Z

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->e:Landroid/animation/Animator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/widget/slider/SpeedSlider;->a(F)I

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->C:Lcom/vega/commonedit/widget/slider/OnSpeedSliderChangeListener;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/commonedit/widget/slider/OnSpeedSliderChangeListener;->a()V

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v5, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->p:F

    iget v1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->n:F

    iget v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->o:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_d

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_d

    iget v2, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->t:F

    sub-float v1, v5, v2

    iget v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->m:I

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

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/widget/slider/SpeedSlider;->c(F)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v3, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->u:Z

    iput-boolean v3, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->v:Z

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

.method public final setCurrPosition(I)V
    .locals 0

    iput p1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->r:I

    return-void
.end method

.method public final setCurrSpeedPosition(I)V
    .locals 2

    iput p1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->s:I

    iput p1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->r:I

    iget v1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->o:F

    iget v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->n:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->D:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->q:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnSliderChangeListener(Lcom/vega/commonedit/widget/slider/OnSpeedSliderChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->C:Lcom/vega/commonedit/widget/slider/OnSpeedSliderChangeListener;

    return-void
.end method

.method public final setSlideAble(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->w:Ljava/lang/Boolean;

    return-void
.end method
