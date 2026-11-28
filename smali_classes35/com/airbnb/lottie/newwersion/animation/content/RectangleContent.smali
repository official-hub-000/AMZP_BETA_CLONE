.class public Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;
.implements Lcom/airbnb/lottie/newwersion/animation/content/KeyPathElementContent;
.implements Lcom/airbnb/lottie/newwersion/animation/content/PathContent;


# instance fields
.field public final cornerRadiusAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final hidden:Z

.field public isPathValid:Z

.field public final lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

.field public final name:Ljava/lang/String;

.field public final path:Landroid/graphics/Path;

.field public final positionAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final rect:Landroid/graphics/RectF;

.field public roundedCornersAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final sizeAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final trimPaths:Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->path:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->rect:Landroid/graphics/RectF;

    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->trimPaths:Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->roundedCornersAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->name:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;->isHidden()Z

    move-result v0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->hidden:Z

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;->getPosition()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    move-result-object v0

    invoke-interface {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v2

    iput-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->positionAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;->getSize()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    move-result-object v0

    invoke-interface {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v1

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->sizeAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;->getCornerRadius()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->cornerRadiusAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p2, v2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {p2, v1}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {v2, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {v1, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    return-void
.end method

.method private invalidate()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->isPathValid:Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public addValueCallback(Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/airbnb/lottie/newwersion/value/LottieValueCallback<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->RECTANGLE_SIZE:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->sizeAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->POSITION:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->positionAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->CORNER_RADIUS:Ljava/lang/Float;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->cornerRadiusAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 17

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->isPathValid:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->path:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v0, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->hidden:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iput-boolean v5, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->isPathValid:Z

    iget-object v0, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->path:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v0, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->sizeAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v10, v0, Landroid/graphics/PointF;->x:F

    const/high16 v16, 0x40000000    # 2.0f

    div-float v10, v10, v16

    iget v9, v0, Landroid/graphics/PointF;->y:F

    div-float v9, v9, v16

    iget-object v0, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->cornerRadiusAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    const/4 v12, 0x0

    if-nez v0, :cond_8

    const/4 v15, 0x0

    :goto_0
    iget-object v0, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->roundedCornersAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v15

    :cond_2
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v0, v15, v1

    if-lez v0, :cond_3

    move v15, v1

    :cond_3
    iget-object v0, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->positionAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget-object v2, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->path:Landroid/graphics/Path;

    iget v1, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v10

    iget v0, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v9

    add-float/2addr v0, v15

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->path:Landroid/graphics/Path;

    iget v1, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v10

    iget v0, v11, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v9

    sub-float/2addr v0, v15

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v14, v15, v12

    const/4 v8, 0x0

    const/high16 v7, 0x42b40000    # 90.0f

    if-lez v14, :cond_4

    iget-object v13, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->rect:Landroid/graphics/RectF;

    iget v4, v11, Landroid/graphics/PointF;->x:F

    add-float v3, v4, v10

    mul-float v2, v15, v16

    sub-float/2addr v3, v2

    iget v1, v11, Landroid/graphics/PointF;->y:F

    add-float v0, v1, v9

    sub-float/2addr v0, v2

    add-float/2addr v4, v10

    add-float/2addr v1, v9

    invoke-virtual {v13, v3, v0, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->path:Landroid/graphics/Path;

    iget-object v0, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->rect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v12, v7, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_4
    iget-object v2, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->path:Landroid/graphics/Path;

    iget v1, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v10

    add-float/2addr v1, v15

    iget v0, v11, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v9

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v14, :cond_5

    iget-object v12, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->rect:Landroid/graphics/RectF;

    iget v4, v11, Landroid/graphics/PointF;->x:F

    sub-float v3, v4, v10

    iget v2, v11, Landroid/graphics/PointF;->y:F

    add-float v1, v2, v9

    mul-float v0, v15, v16

    sub-float/2addr v1, v0

    sub-float/2addr v4, v10

    add-float/2addr v4, v0

    add-float/2addr v2, v9

    invoke-virtual {v12, v3, v1, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->path:Landroid/graphics/Path;

    iget-object v0, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->rect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v7, v7, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_5
    iget-object v2, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->path:Landroid/graphics/Path;

    iget v1, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v10

    iget v0, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v9

    add-float/2addr v0, v15

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v14, :cond_6

    iget-object v12, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->rect:Landroid/graphics/RectF;

    iget v4, v11, Landroid/graphics/PointF;->x:F

    sub-float v3, v4, v10

    iget v2, v11, Landroid/graphics/PointF;->y:F

    sub-float v1, v2, v9

    sub-float/2addr v4, v10

    mul-float v0, v15, v16

    add-float/2addr v4, v0

    sub-float/2addr v2, v9

    add-float/2addr v2, v0

    invoke-virtual {v12, v3, v1, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->path:Landroid/graphics/Path;

    iget-object v1, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->rect:Landroid/graphics/RectF;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v2, v1, v0, v7, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_6
    iget-object v2, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->path:Landroid/graphics/Path;

    iget v1, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v10

    sub-float/2addr v1, v15

    iget v0, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v9

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v14, :cond_7

    iget-object v4, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->rect:Landroid/graphics/RectF;

    iget v3, v11, Landroid/graphics/PointF;->x:F

    add-float v2, v3, v10

    mul-float v15, v15, v16

    sub-float/2addr v2, v15

    iget v1, v11, Landroid/graphics/PointF;->y:F

    sub-float v0, v1, v9

    add-float/2addr v3, v10

    sub-float/2addr v1, v9

    add-float/2addr v1, v15

    invoke-virtual {v4, v2, v0, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->path:Landroid/graphics/Path;

    iget-object v1, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->rect:Landroid/graphics/RectF;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v2, v1, v0, v7, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_7
    iget-object v0, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->trimPaths:Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;

    iget-object v0, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;->apply(Landroid/graphics/Path;)V

    iput-boolean v5, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->isPathValid:Z

    iget-object v0, v6, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->path:Landroid/graphics/Path;

    return-object v0

    :cond_8
    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;->getFloatValue()F

    move-result v15

    cmpl-float v0, v15, v12

    if-nez v0, :cond_2

    goto/16 :goto_0
.end method

.method public onValueChanged()V
    .locals 0

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->invalidate()V

    return-void
.end method

.method public resolveKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;ILjava/util/List;Lcom/airbnb/lottie/newwersion/model/KeyPath;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/model/KeyPath;",
            "I",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/KeyPath;",
            ">;",
            "Lcom/airbnb/lottie/newwersion/model/KeyPath;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p0}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->resolveKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;ILjava/util/List;Lcom/airbnb/lottie/newwersion/model/KeyPath;Lcom/airbnb/lottie/newwersion/animation/content/KeyPathElementContent;)V

    return-void
.end method

.method public setContents(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/animation/content/Content;",
            ">;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/animation/content/Content;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/newwersion/animation/content/Content;

    instance-of v0, v3, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->getType()Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->trimPaths:Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;->addTrimPath(Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;)V

    invoke-virtual {v2, p0}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->addListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v3, Lcom/airbnb/lottie/newwersion/animation/content/RoundedCornersContent;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/airbnb/lottie/newwersion/animation/content/RoundedCornersContent;

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/animation/content/RoundedCornersContent;->getRoundedCorners()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;->roundedCornersAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_1

    :cond_2
    return-void
.end method
