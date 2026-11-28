.class public final Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView$Companion;
    }
.end annotation


# static fields
.field public static final A:[F

.field public static final z:[I


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Landroid/graphics/Bitmap;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public h:F

.field public i:Landroid/animation/ValueAnimator;

.field public j:Landroid/graphics/LinearGradient;

.field public k:Landroid/graphics/LinearGradient;

.field public l:Landroid/graphics/LinearGradient;

.field public final m:Landroid/graphics/Matrix;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Landroid/graphics/Matrix;

.field public p:F

.field public q:F

.field public r:Landroid/graphics/RectF;

.field public s:F

.field public t:F

.field public u:I

.field public v:I

.field public w:F

.field public x:F

.field public final y:F


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView$Companion;-><init>()V

    const/4 v4, 0x5

    new-array v3, v4, [I

    const/16 v2, 0xd5

    const/16 v1, 0xff

    const/16 v0, 0x2e

    const/16 v5, 0x57

    invoke-static {v0, v5, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/4 v7, 0x0

    aput v0, v3, v7

    const/16 v2, 0x34

    const/16 v1, 0xf8

    const/16 v0, 0x42

    const/16 v6, 0xdb

    invoke-static {v0, v2, v6, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v3, v0

    const/16 v2, 0xe1

    const/16 v1, 0xec

    const/16 v0, 0x5c

    invoke-static {v0, v7, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v3, v0

    const/16 v1, 0x75

    const/16 v0, 0xe5

    invoke-static {v1, v7, v0, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v3, v0

    const/16 v2, 0xe9

    const/16 v1, 0xc7

    const/16 v0, 0x18

    invoke-static {v5, v0, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x4

    aput v1, v3, v0

    sput-object v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->z:[I

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->A:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->c:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->d:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->e:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->f:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    const-string v0, "#FF3DB8FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iput-object v3, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->g:Landroid/graphics/Paint;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->h:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->m:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->n:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->o:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->y:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->r:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->s:F

    iput v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->t:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->u:I

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->v:I

    iput v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->w:F

    iput v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->x:F

    return-void
.end method

.method public final b(ILkotlin/jvm/functions/Function0;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v2, v1

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1K0;

    invoke-direct {v0, p0}, LX/1K0;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView$startAnimation$1$1$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView$startAnimation$1$1$2;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->i:Landroid/animation/ValueAnimator;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startAnimation "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageSplashSweepView"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->i:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iput-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iput-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->a()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stopSweep "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageSplashSweepView"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v3
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->c()Ljava/lang/Object;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v9, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->a:Landroid/graphics/Bitmap;

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->h:F

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    cmpg-float v0, v7, v5

    if-lez v0, :cond_3

    cmpg-float v0, v6, v5

    if-gtz v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v4, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->b:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    move-object/from16 v19, v4

    :goto_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    iget-object v1, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->r:Landroid/graphics/RectF;

    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v1, :cond_b

    iget v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->s:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_b

    iget v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->t:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_b

    iget v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->u:I

    if-ne v0, v12, :cond_b

    iget v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->v:I

    if-ne v0, v11, :cond_b

    :goto_2
    const/16 v25, 0x0

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v18

    iget v11, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->w:F

    iget v8, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->x:F

    iget v4, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->h:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v4, v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-gez v0, :cond_a

    mul-float/2addr v13, v4

    mul-float/2addr v13, v4

    :goto_3
    iget v4, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v11

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    add-float/2addr v0, v11

    mul-float/2addr v0, v13

    add-float/2addr v4, v0

    add-float v10, v4, v11

    iget v0, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    iget v7, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v10, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v7

    cmpl-float v12, v7, v0

    if-lez v12, :cond_12

    iget-object v12, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->j:Landroid/graphics/LinearGradient;

    if-eqz v12, :cond_9

    iget v12, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->p:F

    cmpg-float v12, v12, v11

    if-nez v12, :cond_9

    :goto_4
    iget-object v11, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->k:Landroid/graphics/LinearGradient;

    if-eqz v11, :cond_8

    iget-object v11, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->l:Landroid/graphics/LinearGradient;

    if-eqz v11, :cond_8

    iget v11, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->q:F

    cmpg-float v11, v11, v8

    if-nez v11, :cond_8

    :goto_5
    iget-object v12, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->c:Landroid/graphics/Paint;

    iget v14, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->h:F

    const v11, 0x3e34b4b5

    invoke-static {v11, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v13

    invoke-static {v11, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v15

    cmpl-float v11, v13, v5

    if-lez v11, :cond_7

    cmpg-float v11, v14, v13

    if-gez v11, :cond_7

    div-float v13, v14, v13

    :goto_6
    cmpl-float v11, v15, v5

    if-lez v11, :cond_6

    sub-float v11, v6, v15

    cmpl-float v11, v14, v11

    if-lez v11, :cond_6

    sub-float v11, v6, v14

    div-float/2addr v11, v15

    :goto_7
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v11, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v11

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float/2addr v11, v6

    invoke-static {v11}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->m:Landroid/graphics/Matrix;

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    iget-object v6, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->m:Landroid/graphics/Matrix;

    invoke-virtual {v6, v4, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v6, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->j:Landroid/graphics/LinearGradient;

    if-eqz v6, :cond_5

    iget-object v5, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->m:Landroid/graphics/Matrix;

    invoke-virtual {v6, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_5
    iget v11, v1, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {v2, v0, v11, v7, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    goto/16 :goto_9

    :cond_6
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_7
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_8
    iput v8, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->q:F

    new-instance v11, Landroid/graphics/LinearGradient;

    const/high16 v25, -0x1000000

    const/16 v26, 0x0

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v22, v5

    move/from16 v23, v8

    move/from16 v24, v5

    move-object/from16 v20, v11

    move/from16 v21, v5

    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v11, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->k:Landroid/graphics/LinearGradient;

    new-instance v11, Landroid/graphics/LinearGradient;

    const/16 v25, 0x0

    const/high16 v26, -0x1000000

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v22, v5

    move/from16 v23, v8

    move/from16 v24, v5

    move-object/from16 v20, v11

    move/from16 v21, v5

    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v11, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->l:Landroid/graphics/LinearGradient;

    goto/16 :goto_5

    :cond_9
    iput v11, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->p:F

    new-instance v12, Landroid/graphics/LinearGradient;

    sget-object v25, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->z:[I

    sget-object v26, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->A:[F

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v22, v5

    move/from16 v23, v11

    move/from16 v24, v5

    move-object/from16 v20, v12

    move/from16 v21, v5

    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v12, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->j:Landroid/graphics/LinearGradient;

    goto/16 :goto_4

    :cond_a
    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr v4, v0

    add-float/2addr v4, v13

    mul-float/2addr v4, v4

    div-float/2addr v4, v13

    sub-float v13, v6, v4

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v8, v0

    cmpg-float v0, v10, v5

    if-lez v0, :cond_c

    cmpg-float v0, v8, v5

    if-gtz v0, :cond_d

    :cond_c
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v5, v5, v7, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_8
    iput-object v1, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->r:Landroid/graphics/RectF;

    iput v7, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->s:F

    iput v6, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->t:F

    iput v12, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->u:I

    iput v11, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->v:I

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v8

    const/high16 v4, 0x43200000    # 160.0f

    iget v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->y:F

    mul-float/2addr v0, v4

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iput v8, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->w:F

    const/high16 v4, 0x41a00000    # 20.0f

    iget v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->y:F

    mul-float/2addr v0, v4

    div-float/2addr v8, v13

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->x:F

    goto/16 :goto_2

    :cond_d
    div-float v1, v7, v10

    div-float v0, v6, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v10, v0

    mul-float/2addr v8, v0

    sub-float v4, v7, v10

    div-float/2addr v4, v13

    sub-float v0, v6, v8

    div-float/2addr v0, v13

    new-instance v1, Landroid/graphics/RectF;

    add-float/2addr v10, v4

    add-float/2addr v8, v0

    invoke-direct {v1, v4, v0, v10, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_8

    :cond_e
    const/16 v19, 0x0

    move-object v4, v9

    goto/16 :goto_1

    :goto_9
    :try_start_0
    iget-object v11, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->c:Landroid/graphics/Paint;

    iget-object v5, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->j:Landroid/graphics/LinearGradient;

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v12, v1, Landroid/graphics/RectF;->top:F

    iget v11, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v5, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->c:Landroid/graphics/Paint;

    move-object/from16 v20, v2

    move/from16 v21, v4

    move/from16 v22, v12

    move/from16 v23, v10

    move/from16 v24, v11

    move-object/from16 v25, v5

    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v11, v1, Landroid/graphics/RectF;->left:F

    iget v10, v1, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v15, 0x0

    move v11, v11

    move v12, v10

    move v13, v5

    move v14, v4

    move-object v10, v2

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getDensity()I

    move-result v4

    int-to-float v10, v4

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v10, v4

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    const/16 v4, 0x8

    new-array v12, v4, [Lkotlin/Pair;

    neg-float v14, v10

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x0

    aput-object v5, v12, v4

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v12, v4

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x2

    aput-object v5, v12, v4

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x3

    aput-object v5, v12, v4

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x4

    aput-object v5, v12, v4

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x5

    aput-object v5, v12, v4

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x6

    aput-object v5, v12, v4

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x7

    aput-object v5, v12, v4

    const/4 v10, 0x0

    :goto_a
    aget-object v5, v12, v10

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v17

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v16

    iget v15, v1, Landroid/graphics/RectF;->left:F

    add-float v15, v15, v17

    iget v14, v1, Landroid/graphics/RectF;->top:F

    add-float v14, v14, v16

    iget v5, v1, Landroid/graphics/RectF;->right:F

    add-float v5, v5, v17

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    add-float v4, v4, v16

    invoke-virtual {v13, v15, v14, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->g:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v2, v9, v4, v13, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    const/16 v4, 0x8

    if-ge v10, v4, :cond_f

    goto :goto_a

    :cond_f
    iget-object v5, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->e:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v2, v9, v4, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v2, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-float v4, v0, v8

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget-object v4, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->n:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    iget-object v5, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->n:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v5, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->k:Landroid/graphics/LinearGradient;

    if-eqz v5, :cond_10

    iget-object v4, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->n:Landroid/graphics/Matrix;

    invoke-virtual {v5, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_10
    iget-object v5, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->d:Landroid/graphics/Paint;

    iget-object v4, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->k:Landroid/graphics/LinearGradient;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v6, v1, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v4, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->d:Landroid/graphics/Paint;

    move v11, v0

    move v12, v6

    move v14, v5

    move-object v15, v4

    move-object v10, v2

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sub-float v4, v7, v8

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->o:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v4, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->o:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    invoke-virtual {v4, v6, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v4, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->l:Landroid/graphics/LinearGradient;

    if-eqz v4, :cond_11

    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->o:Landroid/graphics/Matrix;

    invoke-virtual {v4, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_11
    iget-object v4, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->d:Landroid/graphics/Paint;

    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->l:Landroid/graphics/LinearGradient;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v5, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->d:Landroid/graphics/Paint;

    move-object v10, v2

    move v11, v6

    move v12, v5

    move v13, v7

    move v14, v4

    move-object v15, v0

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_12
    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->e:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v2, v9, v4, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    if-eqz v19, :cond_13

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v3, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->f:Landroid/graphics/Paint;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v4, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_13
    move/from16 v0, v18

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->a()V

    :cond_1
    return-void
.end method
