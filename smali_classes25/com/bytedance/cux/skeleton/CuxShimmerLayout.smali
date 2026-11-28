.class public Lcom/bytedance/cux/skeleton/CuxShimmerLayout;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic o:I


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:J

.field public g:Z

.field public h:Z

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/LinearGradient;

.field public final l:Landroid/graphics/Matrix;

.field public m:F

.field public n:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v3, 0x2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "#262626"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->a:I

    const-string v0, "#1AFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b:I

    const-string v0, "#00FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->c:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->c(F)F

    move-result v0

    iput v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->d:F

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->e:F

    const-wide/16 v0, 0x5dc

    iput-wide v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->f:J

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->g:Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v4, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->i:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v4, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->j:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->l:Landroid/graphics/Matrix;

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    if-eqz p2, :cond_1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v1, 0x5

    iget-boolean v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->g:Z

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->g:Z

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->a:I

    invoke-virtual {v4, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->a:I

    const/4 v1, 0x3

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b:I

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b:I

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->c:I

    invoke-virtual {v4, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->c:I

    const/4 v1, 0x6

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->d:F

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->d:F

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->e:F

    invoke-virtual {v4, v2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->e:F

    iget-wide v2, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->f:J

    long-to-int v1, v2

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->f:J

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x7f04083f
        0x7f040840
        0x7f040841
        0x7f040842
        0x7f040843
        0x7f040844
        0x7f040845
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->n:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->h:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->h:Z

    iget-object v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    const/4 v8, 0x0

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v2

    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->i:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v12, v0

    iget-object v13, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->i:Landroid/graphics/Paint;

    move-object v8, v3

    move v10, v9

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->k:Landroid/graphics/LinearGradient;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v12, v0

    iget-object v13, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->j:Landroid/graphics/Paint;

    move-object v8, v3

    move v10, v9

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_1
    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getShimmerAngle()F
    .locals 1

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->e:F

    return v0
.end method

.method public final getShimmerBaseColor()I
    .locals 1

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->a:I

    return v0
.end method

.method public final getShimmerClearColor()I
    .locals 1

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->c:I

    return v0
.end method

.method public final getShimmerColor()I
    .locals 1

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b:I

    return v0
.end method

.method public final getShimmerDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->f:J

    return-wide v0
.end method

.method public final getShimmerWidth()F
    .locals 1

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->d:F

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 15

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {p0, v3, v2, v1, v0}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-lez v3, :cond_4

    if-lez v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_1
    const/4 v10, 0x1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_2
    if-eqz v10, :cond_4

    iput-boolean v4, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->h:Z

    invoke-virtual {p0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->a()V

    :cond_4
    return-void

    :cond_5
    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->e:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v7, v0

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->d:F

    float-to-double v2, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    float-to-double v2, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    add-double/2addr v0, v2

    double-to-float v7, v0

    neg-float v3, v7

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v7, v2

    add-float/2addr v1, v7

    new-array v0, v6, [F

    aput v3, v0, v4

    aput v1, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->f:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, LX/1Jz;

    invoke-direct {v0, p0}, LX/1Jz;-><init>(Lcom/bytedance/cux/skeleton/CuxShimmerLayout;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->n:Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x3

    new-array v12, v2, [I

    iget v1, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->c:I

    aput v1, v12, v4

    iget v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b:I

    aput v0, v12, v5

    aput v1, v12, v6

    new-array v13, v2, [F

    fill-array-data v13, :array_0

    new-instance v7, Landroid/graphics/LinearGradient;

    const/4 v8, 0x0

    iget v10, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->d:F

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v9, v8

    move v11, v8

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v7, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->k:Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setShimmerAngle(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->e:F

    return-void
.end method

.method public final setShimmerBaseColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->a:I

    return-void
.end method

.method public final setShimmerClearColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->c:I

    return-void
.end method

.method public final setShimmerColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b:I

    return-void
.end method

.method public final setShimmerDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->f:J

    return-void
.end method

.method public final setShimmerEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->g:Z

    return-void
.end method

.method public final setShimmerWidth(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->d:F

    return-void
.end method
