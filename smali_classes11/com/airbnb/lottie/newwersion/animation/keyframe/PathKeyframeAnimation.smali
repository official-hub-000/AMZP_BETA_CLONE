.class public Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;
.super Lcom/airbnb/lottie/newwersion/animation/keyframe/KeyframeAnimation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/newwersion/animation/keyframe/KeyframeAnimation<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final pathMeasure:Landroid/graphics/PathMeasure;

.field public pathMeasureKeyframe:Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframe;

.field public final point:Landroid/graphics/PointF;

.field public final pos:[F

.field public final tangent:[F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "Landroid/graphics/PointF;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/KeyframeAnimation;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->point:Landroid/graphics/PointF;

    const/4 v1, 0x2

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->pos:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->tangent:[F

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->pathMeasure:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public getValue(Lcom/airbnb/lottie/newwersion/value/Keyframe;F)Landroid/graphics/PointF;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "Landroid/graphics/PointF;",
            ">;F)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    move v9, p2

    move-object v2, p1

    check-cast v2, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframe;

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframe;->getPath()Landroid/graphics/Path;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->valueCallback:Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;

    if-eqz v3, :cond_1

    iget v4, v2, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startFrame:F

    iget-object v0, v2, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endFrame:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v6, v2, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    iget-object v7, v2, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getLinearCurrentKeyframeProgress()F

    move-result v8

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getProgress()F

    move-result v10

    invoke-virtual/range {v3 .. v10}, Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;->getValueInternal(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->pathMeasureKeyframe:Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframe;

    const/4 v4, 0x0

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->pathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v0, v1, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iput-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->pathMeasureKeyframe:Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframe;

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->pathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    mul-float/2addr v9, v5

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->pathMeasure:Landroid/graphics/PathMeasure;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->pos:[F

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->tangent:[F

    invoke-virtual {v2, v9, v1, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->point:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->pos:[F

    aget v1, v0, v4

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_4

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->point:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->tangent:[F

    aget v1, v0, v4

    mul-float/2addr v1, v9

    aget v0, v0, v3

    mul-float/2addr v0, v9

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->offset(FF)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->point:Landroid/graphics/PointF;

    return-object v0

    :cond_4
    cmpl-float v0, v9, v5

    if-lez v0, :cond_3

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->point:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->tangent:[F

    aget v1, v0, v4

    sub-float/2addr v9, v5

    mul-float/2addr v1, v9

    aget v0, v0, v3

    mul-float/2addr v0, v9

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_0
.end method

.method public bridge synthetic getValue(Lcom/airbnb/lottie/newwersion/value/Keyframe;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;->getValue(Lcom/airbnb/lottie/newwersion/value/Keyframe;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
