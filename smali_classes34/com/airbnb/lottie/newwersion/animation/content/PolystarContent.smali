.class public Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/animation/content/PathContent;
.implements Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;
.implements Lcom/airbnb/lottie/newwersion/animation/content/KeyPathElementContent;


# instance fields
.field public final hidden:Z

.field public final innerRadiusAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final innerRoundednessAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public isPathValid:Z

.field public final isReversed:Z

.field public final lastSegmentPath:Landroid/graphics/Path;

.field public final lastSegmentPathMeasure:Landroid/graphics/PathMeasure;

.field public final lastSegmentPosition:[F

.field public final lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

.field public final name:Ljava/lang/String;

.field public final outerRadiusAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final outerRoundednessAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final path:Landroid/graphics/Path;

.field public final pointsAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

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

.field public final rotationAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final trimPaths:Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;

.field public final type:Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->lastSegmentPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->lastSegmentPathMeasure:Landroid/graphics/PathMeasure;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->lastSegmentPosition:[F

    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->trimPaths:Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->name:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->getType()Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

    move-result-object v7

    iput-object v7, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->type:Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->isHidden()Z

    move-result v0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->hidden:Z

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->isReversed()Z

    move-result v0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->isReversed:Z

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->getPoints()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v6

    iput-object v6, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->pointsAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->getPosition()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    move-result-object v0

    invoke-interface {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v5

    iput-object v5, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->positionAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->getRotation()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v4

    iput-object v4, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->rotationAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->getOuterRadius()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v3

    iput-object v3, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->outerRadiusAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->getOuterRoundedness()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v2

    iput-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->outerRoundednessAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    sget-object v1, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;->STAR:Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

    if-ne v7, v1, :cond_2

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->getInnerRadius()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->innerRadiusAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->getInnerRoundedness()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->innerRoundednessAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    :goto_0
    invoke-virtual {p2, v6}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {p2, v5}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {p2, v4}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {p2, v3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {p2, v2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    if-ne v7, v1, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->innerRadiusAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->innerRoundednessAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_0
    invoke-virtual {v6, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {v5, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {v4, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {v3, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {v2, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    if-ne v7, v1, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->innerRadiusAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->innerRoundednessAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->innerRadiusAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->innerRoundednessAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_0
.end method

.method private createPolygonPath()V
    .locals 35

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->pointsAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->rotationAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-nez v0, :cond_3

    const-wide/16 v2, 0x0

    :goto_0
    const-wide v0, 0x4056800000000000L    # 90.0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v26

    int-to-double v2, v4

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v0, v2

    double-to-float v9, v0

    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->outerRoundednessAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v25

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v25, v25, v0

    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->outerRadiusAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v24

    move/from16 v0, v24

    float-to-double v0, v0

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v0

    double-to-float v7, v4

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v0

    double-to-float v6, v4

    iget-object v4, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    float-to-double v15, v9

    add-double v26, v26, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v22

    const/16 v21, 0x0

    :goto_1
    move/from16 v2, v21

    int-to-double v4, v2

    cmpg-double v2, v4, v22

    if-gez v2, :cond_4

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double v2, v0, v9

    double-to-float v14, v2

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double v2, v0, v9

    double-to-float v13, v2

    const/4 v2, 0x0

    cmpl-float v2, v25, v2

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_1

    float-to-double v9, v6

    float-to-double v2, v7

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    const-wide v9, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v2, v9

    double-to-float v9, v2

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v12, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v11, v2

    float-to-double v9, v13

    float-to-double v2, v14

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    const-wide v9, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v2, v9

    double-to-float v9, v2

    float-to-double v2, v9

    move-wide/from16 v17, v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v9, v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v10, v2

    mul-float v32, v24, v25

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float v32, v32, v2

    mul-float v12, v12, v32

    mul-float v11, v11, v32

    mul-float v9, v9, v32

    mul-float v32, v32, v10

    sub-double v17, v22, v19

    cmpl-double v2, v4, v17

    if-nez v2, :cond_0

    iget-object v2, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->lastSegmentPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->lastSegmentPath:Landroid/graphics/Path;

    invoke-virtual {v2, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->lastSegmentPath:Landroid/graphics/Path;

    sub-float/2addr v7, v12

    sub-float/2addr v6, v11

    add-float v31, v14, v9

    add-float v32, v32, v13

    move-object/from16 v28, v2

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v33, v14

    move/from16 v34, v13

    invoke-virtual/range {v28 .. v34}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v4, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->lastSegmentPathMeasure:Landroid/graphics/PathMeasure;

    iget-object v3, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->lastSegmentPath:Landroid/graphics/Path;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v5, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->lastSegmentPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    const v2, 0x3f7ff972    # 0.9999f

    mul-float/2addr v4, v2

    iget-object v3, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->lastSegmentPosition:[F

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v3, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v3, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    iget-object v4, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->lastSegmentPosition:[F

    const/4 v2, 0x0

    aget v33, v4, v2

    const/4 v2, 0x1

    aget v34, v4, v2

    move-object/from16 v28, v3

    move/from16 v29, v7

    move/from16 v30, v6

    invoke-virtual/range {v28 .. v34}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_2
    add-double v26, v26, v15

    :goto_3
    add-int/lit8 v21, v21, 0x1

    move v6, v13

    move v7, v14

    goto/16 :goto_1

    :cond_0
    iget-object v2, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    sub-float/2addr v7, v12

    sub-float/2addr v6, v11

    add-float v31, v14, v9

    add-float v32, v13, v32

    move-object/from16 v28, v2

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v33, v14

    move/from16 v34, v13

    invoke-virtual/range {v28 .. v34}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_2

    :cond_1
    sub-double v6, v22, v19

    cmpl-double v2, v4, v6

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v14, v13}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    goto/16 :goto_0

    :cond_4
    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->positionAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v2, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private createStarPath()V
    .locals 42

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->pointsAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->rotationAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-nez v0, :cond_c

    const-wide/16 v2, 0x0

    :goto_0
    const-wide v0, 0x4056800000000000L    # 90.0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v28

    float-to-double v3, v7

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v0, v3

    double-to-float v12, v0

    iget-boolean v0, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->isReversed:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v12, v0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float v33, v12, v0

    float-to-int v0, v7

    int-to-float v0, v0

    sub-float/2addr v7, v0

    const/4 v0, 0x0

    cmpl-float v32, v7, v0

    if-eqz v32, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v7

    mul-float v0, v0, v33

    float-to-double v0, v0

    add-double v28, v28, v0

    :cond_1
    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->outerRadiusAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v31

    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->innerRadiusAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v30

    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->innerRoundednessAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v27

    div-float v27, v27, v1

    :goto_1
    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->outerRoundednessAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v26

    div-float v26, v26, v1

    :goto_2
    if-eqz v32, :cond_9

    sub-float v9, v31, v30

    mul-float/2addr v9, v7

    add-float v9, v9, v30

    float-to-double v1, v9

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double v5, v1, v10

    double-to-float v10, v5

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v1, v5

    double-to-float v0, v1

    iget-object v1, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v10, v0}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v2, v12, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    float-to-double v1, v2

    add-double v28, v28, v1

    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v24

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    mul-double v24, v24, v22

    const/4 v11, 0x0

    const/16 v21, 0x0

    :goto_4
    int-to-double v5, v11

    cmpg-double v1, v5, v24

    if-gez v1, :cond_d

    if-eqz v21, :cond_8

    move/from16 v13, v31

    :goto_5
    const/16 v17, 0x0

    cmpl-float v4, v9, v17

    if-eqz v4, :cond_7

    sub-double v2, v24, v22

    cmpl-double v1, v5, v2

    if-nez v1, :cond_7

    mul-float v14, v12, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v14, v1

    :goto_6
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    if-eqz v4, :cond_6

    sub-double v2, v24, v19

    cmpl-double v1, v5, v2

    if-nez v1, :cond_6

    move/from16 v41, v9

    :goto_7
    float-to-double v3, v9

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double v1, v3, v15

    double-to-float v15, v1

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v3, v1

    double-to-float v13, v3

    cmpl-float v1, v27, v17

    if-nez v1, :cond_2

    cmpl-float v1, v26, v17

    if-nez v1, :cond_2

    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v15, v13}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_8
    float-to-double v0, v14

    add-double v28, v28, v0

    xor-int/lit8 v21, v21, 0x1

    add-int/lit8 v11, v11, 0x1

    move v10, v15

    move v0, v13

    move/from16 v9, v41

    goto :goto_4

    :cond_2
    float-to-double v3, v0

    float-to-double v1, v10

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v1, v3

    double-to-float v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v9, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v3, v1

    move/from16 v17, v3

    float-to-double v3, v13

    float-to-double v1, v15

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v1, v3

    double-to-float v3, v1

    float-to-double v1, v3

    move-wide/from16 v34, v1

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v4, v1

    if-eqz v21, :cond_5

    move/from16 v1, v27

    move/from16 v16, v26

    move/from16 v18, v30

    move/from16 v2, v31

    :goto_9
    mul-float v18, v18, v1

    const v1, 0x3ef4e26d    # 0.47829f

    mul-float v18, v18, v1

    mul-float v9, v9, v18

    mul-float v18, v18, v17

    mul-float v2, v2, v16

    mul-float/2addr v2, v1

    mul-float/2addr v3, v2

    mul-float/2addr v2, v4

    if-eqz v32, :cond_3

    if-nez v11, :cond_4

    mul-float/2addr v9, v7

    mul-float v18, v18, v7

    :cond_3
    :goto_a
    iget-object v1, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    sub-float/2addr v10, v9

    sub-float v0, v0, v18

    add-float v37, v15, v3

    add-float v38, v13, v2

    move-object/from16 v34, v1

    move/from16 v35, v10

    move/from16 v36, v0

    move/from16 v39, v15

    move/from16 v40, v13

    invoke-virtual/range {v34 .. v40}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_8

    :cond_4
    sub-double v16, v24, v19

    cmpl-double v1, v5, v16

    if-nez v1, :cond_3

    mul-float/2addr v3, v7

    mul-float/2addr v2, v7

    goto :goto_a

    :cond_5
    move/from16 v1, v26

    move/from16 v16, v27

    move/from16 v18, v31

    move/from16 v2, v30

    goto :goto_9

    :cond_6
    move/from16 v41, v9

    move v9, v13

    goto/16 :goto_7

    :cond_7
    move/from16 v14, v33

    goto/16 :goto_6

    :cond_8
    move/from16 v13, v30

    goto/16 :goto_5

    :cond_9
    const/16 v32, 0x0

    move/from16 v0, v31

    float-to-double v1, v0

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v5, v1

    double-to-float v10, v5

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v1, v5

    double-to-float v0, v1

    iget-object v1, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v10, v0}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v1, v33

    float-to-double v1, v1

    add-double v28, v28, v1

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_a
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_b
    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    goto/16 :goto_0

    :cond_d
    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->positionAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v2, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private invalidate()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->isPathValid:Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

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

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->POLYSTAR_POINTS:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->pointsAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->POLYSTAR_ROTATION:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->rotationAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->POSITION:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->positionAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->POLYSTAR_INNER_RADIUS:Ljava/lang/Float;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->innerRadiusAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->POLYSTAR_OUTER_RADIUS:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->outerRadiusAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->POLYSTAR_INNER_ROUNDEDNESS:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->innerRoundednessAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->POLYSTAR_OUTER_ROUNDEDNESS:Ljava/lang/Float;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->outerRoundednessAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->isPathValid:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->hidden:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->isPathValid:Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    return-object v0

    :cond_1
    sget-object v1, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent$1;->$SwitchMap$com$airbnb$lottie$newwersion$model$content$PolystarShape$Type:[I

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->type:Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->trimPaths:Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;->apply(Landroid/graphics/Path;)V

    iput-boolean v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->isPathValid:Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->path:Landroid/graphics/Path;

    return-object v0

    :cond_2
    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->createPolygonPath()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->createStarPath()V

    goto :goto_0
.end method

.method public onValueChanged()V
    .locals 0

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->invalidate()V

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
    .locals 4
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

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/newwersion/animation/content/Content;

    instance-of v0, v2, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->getType()Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;->trimPaths:Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;->addTrimPath(Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;)V

    invoke-virtual {v2, p0}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->addListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
