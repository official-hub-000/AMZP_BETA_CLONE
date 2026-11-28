.class public Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;
.super Ljava/lang/Object;


# instance fields
.field public anchorPoint:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final autoOrient:Z

.field public endOpacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final matrix:Landroid/graphics/Matrix;

.field public opacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public position:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public rotation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public scale:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Lcom/airbnb/lottie/newwersion/value/ScaleXY;",
            "Lcom/airbnb/lottie/newwersion/value/ScaleXY;",
            ">;"
        }
    .end annotation
.end field

.field public skew:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

.field public skewAngle:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

.field public final skewMatrix1:Landroid/graphics/Matrix;

.field public final skewMatrix2:Landroid/graphics/Matrix;

.field public final skewMatrix3:Landroid/graphics/Matrix;

.field public final skewValues:[F

.field public startOpacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->getAnchorPoint()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->anchorPoint:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->getPosition()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->position:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->getScale()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableScaleValue;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->scale:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->getRotation()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->rotation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->getSkew()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skew:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->isAutoOrient()Z

    move-result v0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->autoOrient:Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skew:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    if-eqz v0, :cond_4

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewMatrix1:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewMatrix2:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewMatrix3:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewValues:[F

    :goto_5
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->getSkewAngle()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :goto_6
    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewAngle:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->getOpacity()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->getOpacity()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->opacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    :cond_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->getStartOpacity()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->getStartOpacity()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->startOpacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    :goto_7
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->getEndOpacity()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->getEndOpacity()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->endOpacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    :goto_8
    return-void

    :cond_1
    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->endOpacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_8

    :cond_2
    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->startOpacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_7

    :cond_3
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->getSkewAngle()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    goto :goto_6

    :cond_4
    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewMatrix1:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewMatrix2:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewMatrix3:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewValues:[F

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->getSkew()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->getRotation()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->getScale()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableScaleValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableScaleValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->getPosition()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    move-result-object v0

    invoke-interface {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->getAnchorPoint()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    goto/16 :goto_0
.end method

.method private clearSkewValues()V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewValues:[F

    const/4 v0, 0x0

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x9

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addAnimationsToLayer(Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->opacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->startOpacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->endOpacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->anchorPoint:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->position:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->scale:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->rotation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skew:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewAngle:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    return-void
.end method

.method public addListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->opacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->startOpacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->endOpacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->anchorPoint:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->position:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :cond_4
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->scale:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :cond_5
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->rotation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :cond_6
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skew:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :cond_7
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewAngle:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :cond_8
    return-void
.end method

.method public applyValueCallback(Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/airbnb/lottie/newwersion/value/LottieValueCallback<",
            "TT;>;)Z"
        }
    .end annotation

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->TRANSFORM_ANCHOR_POINT:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->anchorPoint:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-nez v0, :cond_0

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {v1, p2, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->anchorPoint:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->TRANSFORM_POSITION:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->position:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-nez v0, :cond_2

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {v1, p2, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->position:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->TRANSFORM_POSITION_X:Ljava/lang/Float;

    if-ne p1, v0, :cond_4

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->position:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    instance-of v0, v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/SplitDimensionPathKeyframeAnimation;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/SplitDimensionPathKeyframeAnimation;

    invoke-virtual {v1, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/SplitDimensionPathKeyframeAnimation;->setXValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->TRANSFORM_POSITION_Y:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->position:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    instance-of v0, v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/SplitDimensionPathKeyframeAnimation;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/SplitDimensionPathKeyframeAnimation;

    invoke-virtual {v1, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/SplitDimensionPathKeyframeAnimation;->setYValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->TRANSFORM_SCALE:Lcom/airbnb/lottie/newwersion/value/ScaleXY;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->scale:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-nez v0, :cond_6

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    new-instance v0, Lcom/airbnb/lottie/newwersion/value/ScaleXY;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/value/ScaleXY;-><init>()V

    invoke-direct {v1, p2, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->scale:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_0

    :cond_6
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->TRANSFORM_ROTATION:Ljava/lang/Float;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->rotation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-nez v0, :cond_8

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->rotation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_0

    :cond_8
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->TRANSFORM_OPACITY:Ljava/lang/Integer;

    if-ne p1, v0, :cond_b

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->opacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-nez v0, :cond_a

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->opacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->TRANSFORM_START_OPACITY:Ljava/lang/Float;

    const/high16 v2, 0x42c80000    # 100.0f

    if-ne p1, v0, :cond_d

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->startOpacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-nez v0, :cond_c

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->startOpacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->TRANSFORM_END_OPACITY:Ljava/lang/Float;

    if-ne p1, v0, :cond_f

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->endOpacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-nez v0, :cond_e

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->endOpacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->TRANSFORM_SKEW:Ljava/lang/Float;

    if-ne p1, v0, :cond_11

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skew:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    if-nez v0, :cond_10

    new-instance v2, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    new-instance v1, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/value/Keyframe;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;-><init>(Ljava/util/List;)V

    iput-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skew:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    :cond_10
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skew:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto/16 :goto_0

    :cond_11
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->TRANSFORM_SKEW_ANGLE:Ljava/lang/Float;

    if-ne p1, v0, :cond_13

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewAngle:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    if-nez v0, :cond_12

    new-instance v2, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    new-instance v1, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/value/Keyframe;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;-><init>(Ljava/util/List;)V

    iput-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewAngle:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    :cond_12
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewAngle:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    return v0
.end method

.method public getEndOpacity()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->endOpacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    return-object v0
.end method

.method public getMatrix()Landroid/graphics/Matrix;
    .locals 13

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v5, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->position:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    const/4 v12, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-eqz v3, :cond_1

    iget v2, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v2, v12

    if-nez v0, :cond_0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v12

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->matrix:Landroid/graphics/Matrix;

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->autoOrient:Z

    if-eqz v0, :cond_a

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getProgress()F

    move-result v3

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    const v0, 0x38d1b717    # 1.0E-4f

    add-float/2addr v0, v3

    invoke-virtual {v5, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setProgress(F)V

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v5, v3}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setProgress(F)V

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v2

    float-to-double v2, v0

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->matrix:Landroid/graphics/Matrix;

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skew:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewAngle:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    const/high16 v4, 0x42b40000    # 90.0f

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewAngle:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    if-nez v0, :cond_8

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;->getFloatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->clearSkewValues()V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewValues:[F

    const/4 v8, 0x0

    aput v3, v1, v8

    const/4 v7, 0x1

    aput v9, v1, v7

    neg-float v6, v9

    const/4 v5, 0x3

    aput v6, v1, v5

    const/4 v4, 0x4

    aput v3, v1, v4

    const/16 v2, 0x8

    aput v11, v1, v2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewMatrix1:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->clearSkewValues()V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewValues:[F

    aput v11, v1, v8

    aput v10, v1, v5

    aput v11, v1, v4

    aput v11, v1, v2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewMatrix2:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->clearSkewValues()V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewValues:[F

    aput v3, v1, v8

    aput v6, v1, v7

    aput v9, v1, v5

    aput v3, v1, v4

    aput v11, v1, v2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewMatrix3:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewMatrix2:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewMatrix1:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewMatrix3:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewMatrix2:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->matrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewMatrix3:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->scale:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/newwersion/value/ScaleXY;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/value/ScaleXY;->getScaleX()F

    move-result v0

    cmpl-float v0, v0, v11

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/value/ScaleXY;->getScaleY()F

    move-result v0

    cmpl-float v0, v0, v11

    if-eqz v0, :cond_5

    :cond_4
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/value/ScaleXY;->getScaleX()F

    move-result v1

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/value/ScaleXY;->getScaleY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_5
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->anchorPoint:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-eqz v3, :cond_7

    iget v1, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v1, v12

    if-nez v0, :cond_6

    iget v0, v3, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v12

    if-eqz v0, :cond_7

    :cond_6
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->matrix:Landroid/graphics/Matrix;

    neg-float v1, v1

    iget v0, v3, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_7
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->matrix:Landroid/graphics/Matrix;

    return-object v0

    :cond_8
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;->getFloatValue()F

    move-result v0

    neg-float v0, v0

    add-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v9, v0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;->getFloatValue()F

    move-result v0

    neg-float v0, v0

    add-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    goto/16 :goto_1

    :cond_a
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->rotation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_3
    cmpl-float v0, v1, v12

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto/16 :goto_0

    :cond_b
    check-cast v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;->getFloatValue()F

    move-result v1

    goto :goto_3
.end method

.method public getMatrixForRepeater(F)Landroid/graphics/Matrix;
    .locals 9

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->position:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    const/4 v6, 0x0

    if-nez v0, :cond_6

    move-object v0, v6

    :goto_0
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->scale:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-nez v1, :cond_5

    move-object v1, v6

    :goto_1
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->matrix:Landroid/graphics/Matrix;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_0
    if-eqz v1, :cond_1

    iget-object v7, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/value/ScaleXY;->getScaleX()F

    move-result v0

    float-to-double v4, v0

    float-to-double v2, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v8, v4

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/value/ScaleXY;->getScaleY()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v7, v8, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->rotation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->anchorPoint:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-nez v0, :cond_4

    :goto_2
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->matrix:Landroid/graphics/Matrix;

    mul-float/2addr v3, p1

    const/4 v1, 0x0

    if-nez v6, :cond_3

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v3, v0, v1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->matrix:Landroid/graphics/Matrix;

    return-object v0

    :cond_3
    iget v0, v6, Landroid/graphics/PointF;->x:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/newwersion/value/ScaleXY;

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    goto :goto_0
.end method

.method public getOpacity()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->opacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    return-object v0
.end method

.method public getStartOpacity()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->startOpacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    return-object v0
.end method

.method public setProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->opacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setProgress(F)V

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->startOpacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setProgress(F)V

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->endOpacity:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setProgress(F)V

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->anchorPoint:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setProgress(F)V

    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->position:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setProgress(F)V

    :cond_4
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->scale:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setProgress(F)V

    :cond_5
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->rotation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setProgress(F)V

    :cond_6
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skew:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setProgress(F)V

    :cond_7
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->skewAngle:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setProgress(F)V

    :cond_8
    return-void
.end method
