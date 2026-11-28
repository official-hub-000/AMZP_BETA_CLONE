.class public final Lcom/airbnb/lottie/newwersion/utils/Utils;
.super Ljava/lang/Object;


# static fields
.field public static final INV_SQRT_2:F

.field public static final threadLocalPathMeasure:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/graphics/PathMeasure;",
            ">;"
        }
    .end annotation
.end field

.field public static final threadLocalPoints:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[F>;"
        }
    .end annotation
.end field

.field public static final threadLocalTempPath:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field public static final threadLocalTempPath2:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/airbnb/lottie/newwersion/utils/Utils$1;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/utils/Utils$1;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/newwersion/utils/Utils;->threadLocalPathMeasure:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/airbnb/lottie/newwersion/utils/Utils$2;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/utils/Utils$2;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/newwersion/utils/Utils;->threadLocalTempPath:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/airbnb/lottie/newwersion/utils/Utils$3;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/utils/Utils$3;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/newwersion/utils/Utils;->threadLocalTempPath2:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/airbnb/lottie/newwersion/utils/Utils$4;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/utils/Utils$4;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/newwersion/utils/Utils;->threadLocalPoints:Ljava/lang/ThreadLocal;

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    div-double/2addr v1, v3

    double-to-float v0, v1

    sput v0, Lcom/airbnb/lottie/newwersion/utils/Utils;->INV_SQRT_2:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyTrimPathIfNeeded(Landroid/graphics/Path;FFF)V
    .locals 11

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v10, "applyTrimPathIfNeeded"

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/newwersion/utils/Utils;->threadLocalPathMeasure:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PathMeasure;

    sget-object v0, Lcom/airbnb/lottie/newwersion/utils/Utils;->threadLocalTempPath:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    sget-object v0, Lcom/airbnb/lottie/newwersion/utils/Utils;->threadLocalTempPath2:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    const/4 v0, 0x0

    invoke-virtual {v5, p0, v0}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    const/4 v6, 0x0

    if-nez v0, :cond_2

    cmpl-float v0, p2, v6

    if-nez v0, :cond_2

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_1
    return-void

    :cond_2
    cmpg-float v0, v2, v1

    if-ltz v0, :cond_3

    sub-float v0, p2, p1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v7, v0, v8

    if-gez v7, :cond_5

    :cond_3
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_4
    return-void

    :cond_5
    mul-float/2addr p1, v2

    mul-float/2addr p2, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result v8

    mul-float/2addr p3, v2

    add-float/2addr v7, p3

    add-float/2addr v8, p3

    cmpl-float v0, v7, v2

    if-ltz v0, :cond_6

    cmpl-float v0, v8, v2

    if-ltz v0, :cond_6

    invoke-static {v7, v2}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->floorMod(FF)I

    move-result v0

    int-to-float v7, v0

    invoke-static {v8, v2}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->floorMod(FF)I

    move-result v0

    int-to-float v8, v0

    :cond_6
    cmpg-float v0, v7, v6

    if-gez v0, :cond_7

    invoke-static {v7, v2}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->floorMod(FF)I

    move-result v0

    int-to-float v7, v0

    :cond_7
    cmpg-float v0, v8, v6

    if-gez v0, :cond_8

    invoke-static {v8, v2}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->floorMod(FF)I

    move-result v0

    int-to-float v8, v0

    :cond_8
    cmpl-float v0, v7, v8

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_9
    return-void

    :cond_a
    if-ltz v0, :cond_b

    sub-float/2addr v7, v2

    :cond_b
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    const/4 v1, 0x1

    invoke-virtual {v5, v7, v8, v4, v1}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    cmpl-float v0, v8, v2

    if-lez v0, :cond_e

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    rem-float/2addr v8, v2

    invoke-virtual {v5, v6, v8, v3, v1}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    invoke-virtual {v4, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_c
    :goto_0
    invoke-virtual {p0, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_d
    return-void

    :cond_e
    cmpg-float v0, v7, v6

    if-gez v0, :cond_c

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    add-float/2addr v7, v2

    invoke-virtual {v5, v7, v2, v3, v1}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    invoke-virtual {v4, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_0
.end method

.method public static applyTrimPathIfNeeded(Landroid/graphics/Path;Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->getStart()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;->getFloatValue()F

    move-result v3

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->getEnd()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;->getFloatValue()F

    move-result v2

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->getOffset()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;->getFloatValue()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v1, v0

    invoke-static {p0, v3, v2, v1}, Lcom/airbnb/lottie/newwersion/utils/Utils;->applyTrimPathIfNeeded(Landroid/graphics/Path;FFF)V

    goto :goto_0
.end method

.method public static closeQuietly(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public static createPath(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/Path;
    .locals 7

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Landroid/graphics/PointF;->length()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroid/graphics/PointF;->length()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v3, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v0

    iget v4, p0, Landroid/graphics/PointF;->y:F

    iget v0, p2, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v0

    iget p0, p1, Landroid/graphics/PointF;->x:F

    iget v0, p3, Landroid/graphics/PointF;->x:F

    add-float v5, p0, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v0, p3, Landroid/graphics/PointF;->y:F

    add-float v6, p1, v0

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_0
    return-object v2

    :cond_1
    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0
.end method

.method public static dpScale()F
    .locals 1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    return v0
.end method

.method public static getAnimationScale(Landroid/content/Context;)F
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public static getScale(Landroid/graphics/Matrix;)F
    .locals 6

    sget-object v0, Lcom/airbnb/lottie/newwersion/utils/Utils;->threadLocalPoints:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const/4 v4, 0x0

    const/4 v0, 0x0

    aput v0, v5, v4

    const/4 v3, 0x1

    aput v0, v5, v3

    sget v2, Lcom/airbnb/lottie/newwersion/utils/Utils;->INV_SQRT_2:F

    const/4 v0, 0x2

    aput v2, v5, v0

    const/4 v1, 0x3

    aput v2, v5, v1

    invoke-virtual {p0, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v5, v0

    aget v0, v5, v4

    sub-float/2addr v2, v0

    aget v1, v5, v1

    aget v0, v5, v3

    sub-float/2addr v1, v0

    float-to-double v2, v2

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static hasZeroScaleAxis(Landroid/graphics/Matrix;)Z
    .locals 7

    sget-object v0, Lcom/airbnb/lottie/newwersion/utils/Utils;->threadLocalPoints:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    const/4 v5, 0x0

    const/4 v0, 0x0

    aput v0, v6, v5

    const/4 v4, 0x1

    aput v0, v6, v4

    const v0, 0x471212bb

    const/4 v3, 0x2

    aput v0, v6, v3

    const v0, 0x471a973c

    const/4 v2, 0x3

    aput v0, v6, v2

    invoke-virtual {p0, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v6, v5

    aget v0, v6, v3

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    aget v1, v6, v4

    aget v0, v6, v2

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static hashFor(FFFF)I
    .locals 3

    const/4 v2, 0x0

    cmpl-float v0, p0, v2

    if-eqz v0, :cond_3

    const/16 v0, 0x20f

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int v1, v0

    :goto_0
    cmpl-float v0, p1, v2

    if-eqz v0, :cond_0

    mul-int/lit8 v0, v1, 0x1f

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v1, v0

    :cond_0
    cmpl-float v0, p2, v2

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v1, 0x1f

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v1, v0

    :cond_1
    cmpl-float v0, p3, v2

    if-eqz v0, :cond_2

    mul-int/lit8 v0, v1, 0x1f

    int-to-float v0, v0

    mul-float/2addr v0, p3

    float-to-int v1, v0

    :cond_2
    return v1

    :cond_3
    const/16 v1, 0x11

    goto :goto_0
.end method

.method public static isAtLeastVersion(IIIIII)Z
    .locals 2

    const/4 v1, 0x0

    if-ge p0, p3, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-le p0, p3, :cond_1

    return v0

    :cond_1
    if-ge p1, p4, :cond_2

    return v1

    :cond_2
    if-le p1, p4, :cond_3

    return v0

    :cond_3
    if-lt p2, p5, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public static isNetworkException(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p0, Ljava/net/SocketException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/nio/channels/ClosedChannelException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/net/ProtocolException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/net/UnknownServiceException;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static renderPath(Landroid/graphics/Path;)Landroid/graphics/Bitmap;
    .locals 4

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v0, v1, Landroid/graphics/RectF;->right:F

    float-to-int v2, v0

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/LPaint;

    invoke-direct {v1}, Lcom/airbnb/lottie/newwersion/animation/LPaint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v0, -0xffff01

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, p0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v3
.end method

.method public static resizeBitmapIfNeeded(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0
.end method

.method public static saveLayerCompat(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 1

    const/16 v0, 0x1f

    invoke-static {p0, p1, p2, v0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->saveLayerCompat(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    return-void
.end method

.method public static saveLayerCompat(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V
    .locals 2

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v1, "Utils#saveLayer"

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_1
    return-void
.end method
