.class public Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;
.super Landroid/widget/TextView;


# instance fields
.field public final DEFAYLT_BACKGROUND_COLOR:I

.field public mBorderColor:I

.field public mBorderSize:I

.field public mCircleBorderPaint:Landroid/graphics/Paint;

.field public mCountDownValue:J

.field public final mDefaultBorderSize:F

.field public mPercent:D

.field public mRectF:Landroid/graphics/RectF;

.field public mValueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "#979797"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->DEFAYLT_BACKGROUND_COLOR:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mCountDownValue:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mBorderColor:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mDefaultBorderSize:F

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mPercent:D

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "#979797"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->DEFAYLT_BACKGROUND_COLOR:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mCountDownValue:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mBorderColor:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mDefaultBorderSize:F

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mPercent:D

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "#979797"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->DEFAYLT_BACKGROUND_COLOR:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mCountDownValue:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mBorderColor:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mDefaultBorderSize:F

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mPercent:D

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->init()V

    return-void
.end method

.method private doCalculate()V
    .locals 6

    new-instance v5, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mBorderSize:I

    div-int/lit8 v0, v1, 0x2

    int-to-float v4, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mBorderSize:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mBorderSize:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v5, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mRectF:Landroid/graphics/RectF;

    return-void
.end method

.method private init()V
    .locals 3

    iget v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mBorderSize:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mBorderSize:I

    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mCircleBorderPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mBorderColor:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mCircleBorderPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mCircleBorderPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mBorderSize:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mCircleBorderPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mCircleBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->DEFAYLT_BACKGROUND_COLOR:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private prepareValueAnimator()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mCountDownValue:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    long-to-float v0, v3

    aput v0, v2, v1

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mCountDownValue:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mValueAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mValueAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView$1;-><init>(Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mValueAnimator:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    move-object v4, p1

    invoke-super {p0, v4}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v5, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mRectF:Landroid/graphics/RectF;

    if-eqz v5, :cond_0

    const/high16 v6, -0x3d4c0000    # -90.0f

    const-wide v2, 0x4076800000000000L    # 360.0

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mPercent:D

    mul-double/2addr v0, v2

    double-to-float v7, v0

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mCircleBorderPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->doCalculate()V

    :cond_0
    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    iput p1, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mBorderColor:I

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mCircleBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setBorderSize(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mBorderSize:I

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mCircleBorderPaint:Landroid/graphics/Paint;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setDuration(J)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mCountDownValue:J

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->prepareValueAnimator()V

    return-void
.end method
