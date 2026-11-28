.class public Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final keyframes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "Landroid/graphics/PointF;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;->keyframes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;->keyframes:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/value/Keyframe;->isStatic()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/PointKeyframeAnimation;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;->keyframes:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/PointKeyframeAnimation;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;->keyframes:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframeAnimation;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public getKeyframes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;->keyframes:Ljava/util/List;

    return-object v0
.end method

.method public isStatic()Z
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;->keyframes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;->keyframes:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/value/Keyframe;->isStatic()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
