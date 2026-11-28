.class public abstract Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;
.implements Lcom/airbnb/lottie/newwersion/animation/content/KeyPathElementContent;
.implements Lcom/airbnb/lottie/newwersion/animation/content/DrawingContent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;
    }
.end annotation


# instance fields
.field public blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public blurMaskFilterRadius:F

.field public colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public final dashPatternAnimations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final dashPatternOffsetAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final dashPatternValues:[F

.field public dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

.field public final layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

.field public final lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

.field public final opacityAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final paint:Landroid/graphics/Paint;

.field public final path:Landroid/graphics/Path;

.field public final pathGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final pm:Landroid/graphics/PathMeasure;

.field public final rect:Landroid/graphics/RectF;

.field public final trimPathPath:Landroid/graphics/Path;

.field public final widthAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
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
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Ljava/util/List;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/LottieDrawable;",
            "Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;",
            "Landroid/graphics/Paint$Cap;",
            "Landroid/graphics/Paint$Join;",
            "F",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            ">;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->pm:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->trimPathPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->rect:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->pathGroups:Ljava/util/List;

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/LPaint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/animation/LPaint;-><init>(I)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->blurMaskFilterRadius:F

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v1, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p6}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->opacityAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p7}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->widthAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-nez p9, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternOffsetAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternAnimations:Ljava/util/List;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternValues:[F

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternAnimations:Ljava/util/List;

    invoke-interface {p8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p9}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternOffsetAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->opacityAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->widthAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternAnimations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternAnimations:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternOffsetAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_3

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->opacityAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->widthAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :goto_3
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternAnimations:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternOffsetAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :cond_5
    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBlurEffect()Lcom/airbnb/lottie/newwersion/model/content/BlurEffect;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBlurEffect()Lcom/airbnb/lottie/newwersion/model/content/BlurEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/content/BlurEffect;->getBlurriness()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_6
    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getDropShadowEffect()Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getDropShadowEffect()Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;

    move-result-object v0

    invoke-direct {v1, p0, p2, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    :cond_7
    return-void
.end method

.method private applyDashPatternIfNeeded(Landroid/graphics/Matrix;)V
    .locals 6

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v5, "StrokeContent#applyDashPattern"

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternAnimations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Lcom/airbnb/lottie/newwersion/utils/Utils;->getScale(Landroid/graphics/Matrix;)F

    move-result v3

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternAnimations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternValues:[F

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternAnimations:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v1, v4

    rem-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternValues:[F

    aget v0, v2, v4

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    aput v1, v2, v4

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternValues:[F

    aget v0, v1, v4

    mul-float/2addr v0, v3

    aput v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternValues:[F

    aget v0, v2, v4

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    aput v1, v2, v4

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternOffsetAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-nez v0, :cond_7

    const/4 v3, 0x0

    :goto_2
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/DashPathEffect;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dashPatternValues:[F

    invoke-direct {v1, v0, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v3, v0

    goto :goto_2
.end method

.method private applyTrimPath(Landroid/graphics/Canvas;Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;Landroid/graphics/Matrix;)V
    .locals 17

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v16, "StrokeContent#applyTrimPath"

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v7, p2

    iget-object v0, v7, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;->trimPath:Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_1
    return-void

    :cond_2
    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v7, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;->paths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    move-object/from16 v6, p3

    if-ltz v2, :cond_3

    iget-object v1, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    iget-object v0, v7, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;->paths:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/content/PathContent;

    invoke-interface {v0}, Lcom/airbnb/lottie/newwersion/animation/content/PathContent;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, v7, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;->trimPath:Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->getStart()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v15

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v15, v1

    iget-object v0, v7, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;->trimPath:Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->getEnd()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    div-float/2addr v2, v1

    iget-object v0, v7, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;->trimPath:Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->getOffset()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v3, v0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v15, v0

    move-object/from16 v8, p1

    if-gez v0, :cond_5

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    iget-object v1, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    iget-object v0, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v16 .. v16}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_4
    return-void

    :cond_5
    iget-object v1, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->pm:Landroid/graphics/PathMeasure;

    iget-object v0, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v0, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->pm:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v14

    :goto_1
    iget-object v0, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->pm:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->pm:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    add-float/2addr v14, v0

    goto :goto_1

    :cond_6
    mul-float/2addr v3, v14

    mul-float/2addr v15, v14

    add-float/2addr v15, v3

    mul-float/2addr v2, v14

    add-float/2addr v2, v3

    add-float v0, v15, v14

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v0, v11

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget-object v0, v7, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;->paths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ltz v4, :cond_e

    iget-object v1, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->trimPathPath:Landroid/graphics/Path;

    iget-object v0, v7, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;->paths:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/content/PathContent;

    invoke-interface {v0}, Lcom/airbnb/lottie/newwersion/animation/content/PathContent;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->trimPathPath:Landroid/graphics/Path;

    invoke-virtual {v0, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v1, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->pm:Landroid/graphics/PathMeasure;

    iget-object v0, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->trimPathPath:Landroid/graphics/Path;

    invoke-virtual {v1, v0, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v0, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->pm:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v10

    cmpl-float v0, v13, v14

    if-lez v0, :cond_9

    sub-float v1, v13, v14

    add-float v0, v12, v10

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    cmpg-float v0, v12, v1

    if-gez v0, :cond_9

    cmpl-float v0, v15, v14

    if-lez v0, :cond_8

    sub-float v2, v15, v14

    div-float/2addr v2, v10

    :goto_3
    div-float/2addr v1, v10

    invoke-static {v1, v11}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->trimPathPath:Landroid/graphics/Path;

    invoke-static {v0, v2, v1, v3}, Lcom/airbnb/lottie/newwersion/utils/Utils;->applyTrimPathIfNeeded(Landroid/graphics/Path;FFF)V

    iget-object v1, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->trimPathPath:Landroid/graphics/Path;

    iget-object v0, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    :goto_4
    add-float/2addr v12, v10

    add-int/lit8 v4, v4, -0x1

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    add-float v1, v12, v10

    cmpg-float v0, v1, v15

    if-ltz v0, :cond_7

    cmpl-float v0, v12, v13

    if-lez v0, :cond_a

    goto :goto_4

    :cond_a
    cmpg-float v0, v1, v13

    if-gtz v0, :cond_b

    cmpg-float v0, v15, v12

    if-gez v0, :cond_b

    iget-object v1, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->trimPathPath:Landroid/graphics/Path;

    iget-object v0, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_b
    cmpg-float v0, v15, v12

    if-gez v0, :cond_d

    const/4 v0, 0x0

    :goto_5
    cmpl-float v1, v13, v1

    if-lez v1, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_6
    iget-object v2, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->trimPathPath:Landroid/graphics/Path;

    invoke-static {v2, v0, v1, v3}, Lcom/airbnb/lottie/newwersion/utils/Utils;->applyTrimPathIfNeeded(Landroid/graphics/Path;FFF)V

    iget-object v1, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->trimPathPath:Landroid/graphics/Path;

    iget-object v0, v9, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_c
    sub-float v1, v13, v12

    div-float/2addr v1, v10

    goto :goto_6

    :cond_d
    sub-float v0, v15, v12

    div-float/2addr v0, v10

    goto :goto_5

    :cond_e
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v16 .. v16}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_f
    return-void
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

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->OPACITY:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->opacityAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->STROKE_WIDTH:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->widthAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->COLOR_FILTER:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_5

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->removeAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_3
    if-nez p2, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->BLUR_RADIUS:Ljava/lang/Float;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->DROP_SHADOW_COLOR:Ljava/lang/Integer;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->setColorCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->DROP_SHADOW_OPACITY:Ljava/lang/Float;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->setOpacityCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->DROP_SHADOW_DIRECTION:Ljava/lang/Float;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->setDirectionCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->DROP_SHADOW_DISTANCE:Ljava/lang/Float;

    if-ne p1, v0, :cond_b

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->setDistanceCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_b
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->DROP_SHADOW_RADIUS:Ljava/lang/Float;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->setRadiusCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto/16 :goto_0
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 7

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v6, "StrokeContent#draw"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Lcom/airbnb/lottie/newwersion/utils/Utils;->hasZeroScaleAxis(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_1
    return-void

    :cond_2
    int-to-float v2, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v2, v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->opacityAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/IntegerKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/IntegerKeyframeAnimation;->getIntValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    const/16 v0, 0xff

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->clamp(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->widthAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;->getFloatValue()F

    move-result v1

    invoke-static {p2}, Lcom/airbnb/lottie/newwersion/utils/Utils;->getScale(Landroid/graphics/Matrix;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_4

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0, p2}, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->applyDashPatternIfNeeded(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_5
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v0, v2, v4

    if-nez v0, :cond_e

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_6
    :goto_0
    iput v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->blurMaskFilterRadius:F

    :cond_7
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->applyTo(Landroid/graphics/Paint;)V

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->pathGroups:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_f

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->pathGroups:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;

    iget-object v0, v5, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;->trimPath:Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;

    if-eqz v0, :cond_a

    invoke-direct {p0, p1, v5, p2}, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->applyTrimPath(Landroid/graphics/Canvas;Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;Landroid/graphics/Matrix;)V

    :cond_9
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v4, "StrokeContent#buildPath"

    if-eqz v0, :cond_b

    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v5, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;->paths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_3
    if-ltz v2, :cond_c

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    iget-object v0, v5, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;->paths:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/content/PathContent;

    invoke-interface {v0}, Lcom/airbnb/lottie/newwersion/animation/content/PathContent;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_c
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v2, "StrokeContent#drawPath"

    if-eqz v0, :cond_d

    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    invoke-static {v2}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    goto :goto_2

    :cond_e
    iget v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->blurMaskFilterRadius:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBlurMaskFilter(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto/16 :goto_0

    :cond_f
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_10
    return-void
.end method

.method public getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 7

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v6, "StrokeContent#getBounds"

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->pathGroups:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->pathGroups:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;

    const/4 v2, 0x0

    :goto_1
    iget-object v0, v3, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;->paths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    iget-object v0, v3, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;->paths:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/content/PathContent;

    invoke-interface {v0}, Lcom/airbnb/lottie/newwersion/animation/content/PathContent;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->rect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->widthAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;->getFloatValue()F

    move-result v5

    iget-object v4, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->rect:Landroid/graphics/RectF;

    iget v3, v4, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    sub-float/2addr v3, v5

    iget v2, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v5

    iget v1, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v5

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->rect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v4, p1, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v4, v3

    iget v2, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v3

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v3

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_3
    return-void
.end method

.method public onValueChanged()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelf()V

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
    .locals 7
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

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v5, 0x0

    move-object v6, v5

    :goto_0
    if-ltz v3, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/newwersion/animation/content/Content;

    instance-of v0, v2, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->getType()Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;->INDIVIDUALLY:Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    if-ne v1, v0, :cond_0

    move-object v6, v2

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6, p0}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->addListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    :goto_1
    if-ltz v4, :cond_7

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/newwersion/animation/content/Content;

    instance-of v0, v3, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;

    if-eqz v0, :cond_5

    move-object v2, v3

    check-cast v2, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->getType()Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;->INDIVIDUALLY:Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    if-ne v1, v0, :cond_5

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->pathGroups:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v5, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;

    invoke-direct {v5, v2}, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;-><init>(Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;)V

    invoke-virtual {v2, p0}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->addListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_5
    instance-of v0, v3, Lcom/airbnb/lottie/newwersion/animation/content/PathContent;

    if-eqz v0, :cond_4

    if-nez v5, :cond_6

    new-instance v5, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;

    invoke-direct {v5, v6}, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;-><init>(Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;)V

    :cond_6
    iget-object v0, v5, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent$PathGroup;->paths:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_8

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/BaseStrokeContent;->pathGroups:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method
