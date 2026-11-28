.class public Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation;
.super Lcom/airbnb/lottie/newwersion/animation/keyframe/KeyframeAnimation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/newwersion/animation/keyframe/KeyframeAnimation<",
        "Lcom/airbnb/lottie/newwersion/model/DocumentData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "Lcom/airbnb/lottie/newwersion/model/DocumentData;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/KeyframeAnimation;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/airbnb/lottie/newwersion/value/Keyframe;F)Lcom/airbnb/lottie/newwersion/model/DocumentData;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "Lcom/airbnb/lottie/newwersion/model/DocumentData;",
            ">;F)",
            "Lcom/airbnb/lottie/newwersion/model/DocumentData;"
        }
    .end annotation

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->valueCallback:Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;

    move v6, p2

    if-eqz v1, :cond_2

    iget v2, p1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startFrame:F

    iget-object v0, p1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endFrame:Ljava/lang/Float;

    if-nez v0, :cond_1

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    iget-object v4, p1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    iget-object v5, p1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getInterpolatedCurrentKeyframeProgress()F

    move-result v7

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getProgress()F

    move-result v8

    invoke-virtual/range {v1 .. v8}, Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;->getValueInternal(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;

    return-object v0

    :cond_4
    check-cast v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;

    return-object v0
.end method

.method public bridge synthetic getValue(Lcom/airbnb/lottie/newwersion/value/Keyframe;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation;->getValue(Lcom/airbnb/lottie/newwersion/value/Keyframe;F)Lcom/airbnb/lottie/newwersion/model/DocumentData;

    move-result-object v0

    return-object v0
.end method

.method public setStringValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/value/LottieValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;

    invoke-direct {v2}, Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;-><init>()V

    new-instance v1, Lcom/airbnb/lottie/newwersion/model/DocumentData;

    invoke-direct {v1}, Lcom/airbnb/lottie/newwersion/model/DocumentData;-><init>()V

    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation$1;

    invoke-direct {v0, p0, v2, p1, v1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation$1;-><init>(Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation;Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;Lcom/airbnb/lottie/newwersion/model/DocumentData;)V

    invoke-super {p0, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    return-void
.end method
