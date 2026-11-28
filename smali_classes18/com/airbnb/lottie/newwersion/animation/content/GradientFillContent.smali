.class public Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/animation/content/DrawingContent;
.implements Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;
.implements Lcom/airbnb/lottie/newwersion/animation/content/KeyPathElementContent;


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

.field public dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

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

.field public final layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

.field public final linearGradientCache:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

.field public final name:Ljava/lang/String;

.field public final opacityAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final paint:Landroid/graphics/Paint;

.field public final path:Landroid/graphics/Path;

.field public final paths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/animation/content/PathContent;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/model/content/GradientFill;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/LongSparseArray;

    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->linearGradientCache:Landroidx/collection/LongSparseArray;

    new-instance v0, Landroidx/collection/LongSparseArray;

    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->radialGradientCache:Landroidx/collection/LongSparseArray;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->path:Landroid/graphics/Path;

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/LPaint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/animation/LPaint;-><init>(I)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->paint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->boundsRect:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->paths:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->blurMaskFilterRadius:F

    iput-object p3, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {p4}, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->name:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->isHidden()Z

    move-result v0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->hidden:Z

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {p4}, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->getGradientType()Lcom/airbnb/lottie/newwersion/model/content/GradientType;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->type:Lcom/airbnb/lottie/newwersion/model/content/GradientType;

    invoke-virtual {p4}, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getDuration()F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->cacheSteps:I

    invoke-virtual {p4}, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->getGradientColor()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableGradientColorValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableGradientColorValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {p4}, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->getOpacity()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->opacityAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {p4}, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->getStartPoint()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->startPointAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {p4}, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->getEndPoint()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->endPointAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBlurEffect()Lcom/airbnb/lottie/newwersion/model/content/BlurEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBlurEffect()Lcom/airbnb/lottie/newwersion/model/content/BlurEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/content/BlurEffect;->getBlurriness()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_0
    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getDropShadowEffect()Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getDropShadowEffect()Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;

    move-result-object v0

    invoke-direct {v1, p0, p3, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    :cond_1
    return-void
.end method

.method private applyDynamicColorsIfNeeded([I)[I
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->colorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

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

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->startPointAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getProgress()F

    move-result v1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->cacheSteps:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->endPointAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getProgress()F

    move-result v1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->cacheSteps:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getProgress()F

    move-result v1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->cacheSteps:I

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
    .locals 14

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->getGradientHash()I

    move-result v0

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->linearGradientCache:Landroidx/collection/LongSparseArray;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/LinearGradient;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->startPointAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->endPointAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/newwersion/model/content/GradientColor;

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/model/content/GradientColor;->getColors()[I

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->applyDynamicColorsIfNeeded([I)[I

    move-result-object v11

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/model/content/GradientColor;->getPositions()[F

    move-result-object v12

    new-instance v6, Landroid/graphics/LinearGradient;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v8, v5, Landroid/graphics/PointF;->y:F

    iget v9, v4, Landroid/graphics/PointF;->x:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->linearGradientCache:Landroidx/collection/LongSparseArray;

    invoke-virtual {v2, v0, v1, v6}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v6
.end method

.method private getRadialGradient()Landroid/graphics/RadialGradient;
    .locals 13

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->getGradientHash()I

    move-result v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->radialGradientCache:Landroidx/collection/LongSparseArray;

    int-to-long v4, v1

    invoke-virtual {v0, v4, v5}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->startPointAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->endPointAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/newwersion/model/content/GradientColor;

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/model/content/GradientColor;->getColors()[I

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->applyDynamicColorsIfNeeded([I)[I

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

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_1

    const v9, 0x3a83126f    # 0.001f

    :cond_1
    new-instance v6, Landroid/graphics/RadialGradient;

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->radialGradientCache:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0, v4, v5, v6}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v6
.end method


# virtual methods
.method public addValueCallback(Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V
    .locals 3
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

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->opacityAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->COLOR_FILTER:Landroid/graphics/ColorFilter;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->removeAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_2
    if-nez p2, :cond_3

    iput-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->GRADIENT_COLOR:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_7

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->colorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->removeAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_5
    if-nez p2, :cond_6

    iput-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->colorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->linearGradientCache:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->clear()V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->radialGradientCache:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->clear()V

    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->colorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->colorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->BLUR_RADIUS:Ljava/lang/Float;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_8
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->DROP_SHADOW_COLOR:Ljava/lang/Integer;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->setColorCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->DROP_SHADOW_OPACITY:Ljava/lang/Float;

    if-ne p1, v0, :cond_b

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->setOpacityCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->DROP_SHADOW_DIRECTION:Ljava/lang/Float;

    if-ne p1, v0, :cond_c

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->setDirectionCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->DROP_SHADOW_DISTANCE:Ljava/lang/Float;

    if-ne p1, v0, :cond_d

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->setDistanceCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->DROP_SHADOW_RADIUS:Ljava/lang/Float;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->setRadiusCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto/16 :goto_0
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->hidden:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v4, "GradientFillContent#draw"

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->paths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->paths:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/content/PathContent;

    invoke-interface {v0}, Lcom/airbnb/lottie/newwersion/animation/content/PathContent;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->boundsRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->type:Lcom/airbnb/lottie/newwersion/model/content/GradientType;

    sget-object v0, Lcom/airbnb/lottie/newwersion/model/content/GradientType;->LINEAR:Lcom/airbnb/lottie/newwersion/model/content/GradientType;

    if-ne v1, v0, :cond_9

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->getLinearGradient()Landroid/graphics/LinearGradient;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    :goto_2
    iput v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->blurMaskFilterRadius:F

    :cond_5
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->applyTo(Landroid/graphics/Paint;)V

    :cond_6
    int-to-float v2, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v2, v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->opacityAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->paint:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-static {v2, v3, v0}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->clamp(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_7
    return-void

    :cond_8
    iget v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->blurMaskFilterRadius:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_4

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_2

    :cond_9
    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->getRadialGradient()Landroid/graphics/RadialGradient;

    move-result-object v1

    goto/16 :goto_1
.end method

.method public getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->paths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->paths:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/content/PathContent;

    invoke-interface {v0}, Lcom/airbnb/lottie/newwersion/animation/content/PathContent;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->path:Landroid/graphics/Path;

    invoke-virtual {v0, p1, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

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

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->name:Ljava/lang/String;

    return-object v0
.end method

.method public onValueChanged()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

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
    .locals 3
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

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/newwersion/animation/content/Content;

    instance-of v0, v1, Lcom/airbnb/lottie/newwersion/animation/content/PathContent;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;->paths:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
