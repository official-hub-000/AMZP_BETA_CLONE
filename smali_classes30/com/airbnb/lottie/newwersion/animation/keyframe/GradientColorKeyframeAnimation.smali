.class public Lcom/airbnb/lottie/newwersion/animation/keyframe/GradientColorKeyframeAnimation;
.super Lcom/airbnb/lottie/newwersion/animation/keyframe/KeyframeAnimation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/newwersion/animation/keyframe/KeyframeAnimation<",
        "Lcom/airbnb/lottie/newwersion/model/content/GradientColor;",
        ">;"
    }
.end annotation


# instance fields
.field public final gradientColor:Lcom/airbnb/lottie/newwersion/model/content/GradientColor;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "Lcom/airbnb/lottie/newwersion/model/content/GradientColor;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/KeyframeAnimation;-><init>(Ljava/util/List;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    iget-object v0, v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/content/GradientColor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/content/GradientColor;->getSize()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/airbnb/lottie/newwersion/model/content/GradientColor;

    new-array v1, v3, [F

    new-array v0, v3, [I

    invoke-direct {v2, v1, v0}, Lcom/airbnb/lottie/newwersion/model/content/GradientColor;-><init>([F[I)V

    iput-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/GradientColorKeyframeAnimation;->gradientColor:Lcom/airbnb/lottie/newwersion/model/content/GradientColor;

    return-void
.end method


# virtual methods
.method public getValue(Lcom/airbnb/lottie/newwersion/value/Keyframe;F)Lcom/airbnb/lottie/newwersion/model/content/GradientColor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "Lcom/airbnb/lottie/newwersion/model/content/GradientColor;",
            ">;F)",
            "Lcom/airbnb/lottie/newwersion/model/content/GradientColor;"
        }
    .end annotation

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/GradientColorKeyframeAnimation;->gradientColor:Lcom/airbnb/lottie/newwersion/model/content/GradientColor;

    iget-object v1, p1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/newwersion/model/content/GradientColor;

    iget-object v0, p1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/content/GradientColor;

    invoke-virtual {v2, v1, v0, p2}, Lcom/airbnb/lottie/newwersion/model/content/GradientColor;->lerp(Lcom/airbnb/lottie/newwersion/model/content/GradientColor;Lcom/airbnb/lottie/newwersion/model/content/GradientColor;F)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/GradientColorKeyframeAnimation;->gradientColor:Lcom/airbnb/lottie/newwersion/model/content/GradientColor;

    return-object v0
.end method

.method public bridge synthetic getValue(Lcom/airbnb/lottie/newwersion/value/Keyframe;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/GradientColorKeyframeAnimation;->getValue(Lcom/airbnb/lottie/newwersion/value/Keyframe;F)Lcom/airbnb/lottie/newwersion/model/content/GradientColor;

    move-result-object v0

    return-object v0
.end method
