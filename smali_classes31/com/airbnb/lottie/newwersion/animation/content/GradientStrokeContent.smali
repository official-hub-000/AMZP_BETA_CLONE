.class public Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;
.super Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;


# instance fields
.field public final boundsRect:Landroid/graphics/RectF;

.field public final cacheSteps:I

.field public final colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Lcom/airbnb/lottie/newwersion/model/content/GradientColor;",
            "Lcom/airbnb/lottie/newwersion/model/content/GradientColor;",
            ">;"
        }
    .end annotation
.end field

.field public colorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

.field public final endPointAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final hidden:Z

.field public final linearGradientCache:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;

.field public final radialGradientCache:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final startPointAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Lcom/airbnb/lottie/newwersion/model/content/GradientType;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/model/content/GradientStroke;)V
    .locals 12

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/GradientStroke;->getCapType()Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineCapType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineCapType;->toPaintCap()Landroid/graphics/Paint$Cap;

    move-result-object v5

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/GradientStroke;->getJoinType()Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;->toPaintJoin()Landroid/graphics/Paint$Join;

    move-result-object v6

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/GradientStroke;->getMiterLimit()F

    move-result v7

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/GradientStroke;->getOpacity()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    move-result-object v8

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/GradientStroke;->getWidth()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v9

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/GradientStroke;->getLineDashPattern()Ljava/util/List;

    move-result-object v10

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/GradientStroke;->getDashOffset()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v11

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Ljava/util/List;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;)V

    new-instance v0, Landroidx/collection/LongSparseArray;

    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v0, v2, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->linearGradientCache:Landroidx/collection/LongSparseArray;

    new-instance v0, Landroidx/collection/LongSparseArray;

    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v0, v2, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->radialGradientCache:Landroidx/collection/LongSparseArray;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->boundsRect:Landroid/graphics/RectF;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/GradientStroke;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->name:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/GradientStroke;->getGradientType()Lcom/airbnb/lottie/newwersion/model/content/GradientType;

    move-result-object v0

    iput-object v0, v2, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->type:Lcom/airbnb/lottie/newwersion/model/content/GradientType;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/GradientStroke;->isHidden()Z

    move-result v0

    iput-boolean v0, v2, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->hidden:Z

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getComposition()Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getDuration()F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->cacheSteps:I

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/GradientStroke;->getGradientColor()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableGradientColorValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableGradientColorValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, v2, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/GradientStroke;->getStartPoint()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, v2, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->startPointAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/GradientStroke;->getEndPoint()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, v2, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->endPointAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    return-void
.end method

.method private applyDynamicColorsIfNeeded([I)[I
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->colorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    array-length v2, p1

    array-length v0, v3

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length v0, v3

    new-array p1, v0, [I

    :goto_1
    array-length v0, v3

    if-ge v1, v0, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method private getGradientHash()I
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->startPointAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getProgress()F

    move-result v1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->cacheSteps:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->endPointAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getProgress()F

    move-result v1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->cacheSteps:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getProgress()F

    move-result v1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->cacheSteps:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-eqz v3, :cond_2

    const/16 v0, 0x20f

    mul-int/2addr v0, v3

    :goto_0
    if-eqz v2, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v2

    :cond_0
    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v1

    :cond_1
    return v0

    :cond_2
    const/16 v0, 0x11

    goto :goto_0
.end method

.method private getLinearGradient()Landroid/graphics/LinearGradient;
    .locals 13

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->getGradientHash()I

    move-result v0

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->linearGradientCache:Landroidx/collection/LongSparseArray;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/LinearGradient;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->startPointAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->endPointAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/newwersion/model/content/GradientColor;

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/model/content/GradientColor;->getColors()[I

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->applyDynamicColorsIfNeeded([I)[I

    move-result-object v10

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/model/content/GradientColor;->getPositions()[F

    move-result-object v11

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v7, v5, Landroid/graphics/PointF;->y:F

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v9, v4, Landroid/graphics/PointF;->y:F

    new-instance v5, Landroid/graphics/LinearGradient;

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->linearGradientCache:Landroidx/collection/LongSparseArray;

    invoke-virtual {v2, v0, v1, v5}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v5
.end method

.method private getRadialGradient()Landroid/graphics/RadialGradient;
    .locals 13

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->getGradientHash()I

    move-result v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->radialGradientCache:Landroidx/collection/LongSparseArray;

    int-to-long v4, v1

    invoke-virtual {v0, v4, v5}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->startPointAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->endPointAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/newwersion/model/content/GradientColor;

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/model/content/GradientColor;->getColors()[I

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->applyDynamicColorsIfNeeded([I)[I

    move-result-object v10

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/model/content/GradientColor;->getPositions()[F

    move-result-object v11

    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget v8, v3, Landroid/graphics/PointF;->y:F

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v7

    float-to-double v2, v1

    sub-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v9, v0

    new-instance v6, Landroid/graphics/RadialGradient;

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->radialGradientCache:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0, v4, v5, v6}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v6
.end method


# virtual methods
.method public addValueCallback(Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/airbnb/lottie/newwersion/value/LottieValueCallback<",
            "TT;>;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->addValueCallback(Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->GRADIENT_COLOR:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->colorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->removeAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_0
    if-nez p2, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->colorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->colorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->colorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_0
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->hidden:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->boundsRect:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, v0}, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->type:Lcom/airbnb/lottie/newwersion/model/content/GradientType;

    sget-object v0, Lcom/airbnb/lottie/newwersion/model/content/GradientType;->LINEAR:Lcom/airbnb/lottie/newwersion/model/content/GradientType;

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->getLinearGradient()Landroid/graphics/LinearGradient;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->draw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->getRadialGradient()Landroid/graphics/RadialGradient;

    move-result-object v1

    goto :goto_0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientStrokeContent;->name:Ljava/lang/String;

    return-object v0
.end method
