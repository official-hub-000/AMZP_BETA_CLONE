.class public Lcom/airbnb/lottie/newwersion/animation/keyframe/ScaleKeyframeAnimation;
.super Lcom/airbnb/lottie/newwersion/animation/keyframe/KeyframeAnimation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/newwersion/animation/keyframe/KeyframeAnimation<",
        "Lcom/airbnb/lottie/newwersion/value/ScaleXY;",
        ">;"
    }
.end annotation


# instance fields
.field public final scaleXY:Lcom/airbnb/lottie/newwersion/value/ScaleXY;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "Lcom/airbnb/lottie/newwersion/value/ScaleXY;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/KeyframeAnimation;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/airbnb/lottie/newwersion/value/ScaleXY;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/value/ScaleXY;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ScaleKeyframeAnimation;->scaleXY:Lcom/airbnb/lottie/newwersion/value/ScaleXY;

    return-void
.end method


# virtual methods
.method public getValue(Lcom/airbnb/lottie/newwersion/value/Keyframe;F)Lcom/airbnb/lottie/newwersion/value/ScaleXY;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "Lcom/airbnb/lottie/newwersion/value/ScaleXY;",
            ">;F)",
            "Lcom/airbnb/lottie/newwersion/value/ScaleXY;"
        }
    .end annotation

    iget-object v4, p1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v5, p1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/airbnb/lottie/newwersion/value/ScaleXY;

    check-cast v5, Lcom/airbnb/lottie/newwersion/value/ScaleXY;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->valueCallback:Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;

    move v6, p2

    if-eqz v1, :cond_0

    iget v2, p1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startFrame:F

    iget-object v0, p1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endFrame:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getLinearCurrentKeyframeProgress()F

    move-result v7

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getProgress()F

    move-result v8

    invoke-virtual/range {v1 .. v8}, Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;->getValueInternal(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/value/ScaleXY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ScaleKeyframeAnimation;->scaleXY:Lcom/airbnb/lottie/newwersion/value/ScaleXY;

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/value/ScaleXY;->getScaleX()F

    move-result v1

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/value/ScaleXY;->getScaleX()F

    move-result v0

    invoke-static {v1, v0, v6}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->lerp(FFF)F

    move-result v2

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/value/ScaleXY;->getScaleY()F

    move-result v1

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/value/ScaleXY;->getScaleY()F

    move-result v0

    invoke-static {v1, v0, v6}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->lerp(FFF)F

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/airbnb/lottie/newwersion/value/ScaleXY;->set(FF)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ScaleKeyframeAnimation;->scaleXY:Lcom/airbnb/lottie/newwersion/value/ScaleXY;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing values for keyframe."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic getValue(Lcom/airbnb/lottie/newwersion/value/Keyframe;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ScaleKeyframeAnimation;->getValue(Lcom/airbnb/lottie/newwersion/value/Keyframe;F)Lcom/airbnb/lottie/newwersion/value/ScaleXY;

    move-result-object v0

    return-object v0
.end method
