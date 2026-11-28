.class public Lcom/airbnb/lottie/newwersion/animation/content/FillContent;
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

.field public final colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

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

.field public final hidden:Z

.field public final layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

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


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/model/content/ShapeFill;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->path:Landroid/graphics/Path;

    new-instance v3, Lcom/airbnb/lottie/newwersion/animation/LPaint;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Lcom/airbnb/lottie/newwersion/animation/LPaint;-><init>(I)V

    iput-object v3, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->paint:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->paths:Ljava/util/List;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/ShapeFill;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->name:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/ShapeFill;->isHidden()Z

    move-result v0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->hidden:Z

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBlurEffect()Lcom/airbnb/lottie/newwersion/model/content/BlurEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBlurEffect()Lcom/airbnb/lottie/newwersion/model/content/BlurEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/content/BlurEffect;->getBlurriness()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_0
    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getDropShadowEffect()Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getDropShadowEffect()Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;

    move-result-object v0

    invoke-direct {v1, p0, p2, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    :cond_1
    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/ShapeFill;->getColor()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/ShapeFill;->getOpacity()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->opacityAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBlendMode()Lcom/airbnb/lottie/newwersion/model/content/LBlendMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/content/LBlendMode;->toNativeBlendMode()Landroidx/core/graphics/BlendModeCompat;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/core/graphics/PaintCompat;->b(Lcom/airbnb/lottie/newwersion/animation/LPaint;Landroidx/core/graphics/BlendModeCompat;)V

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/ShapeFill;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/ShapeFill;->getColor()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/ShapeFill;->getOpacity()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->opacityAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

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

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->COLOR:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->OPACITY:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->opacityAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->COLOR_FILTER:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_5

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->removeAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_3
    if-nez p2, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->BLUR_RADIUS:Ljava/lang/Float;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->DROP_SHADOW_COLOR:Ljava/lang/Integer;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->setColorCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->DROP_SHADOW_OPACITY:Ljava/lang/Float;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->setOpacityCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->DROP_SHADOW_DIRECTION:Ljava/lang/Float;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->setDirectionCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->DROP_SHADOW_DISTANCE:Ljava/lang/Float;

    if-ne p1, v0, :cond_b

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->setDistanceCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0

    :cond_b
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->DROP_SHADOW_RADIUS:Ljava/lang/Float;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->setRadiusCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto/16 :goto_0
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 6

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->hidden:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v5, "FillContent#draw"

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ColorKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ColorKeyframeAnimation;->getIntValue()I

    move-result v4

    int-to-float v2, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v2, v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->opacityAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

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

    float-to-int v1, v2

    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->paint:Landroid/graphics/Paint;

    const/16 v0, 0xff

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->clamp(III)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr v4, v0

    or-int/2addr v1, v4

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->blurAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_3
    :goto_0
    iput v3, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->blurMaskFilterRadius:F

    :cond_4
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->dropShadowAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->applyTo(Landroid/graphics/Paint;)V

    :cond_5
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :goto_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->paths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->paths:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/content/PathContent;

    invoke-interface {v0}, Lcom/airbnb/lottie/newwersion/animation/content/PathContent;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    iget v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->blurMaskFilterRadius:F

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBlurMaskFilter(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_8
    return-void
.end method

.method public getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->paths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->paths:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/content/PathContent;

    invoke-interface {v0}, Lcom/airbnb/lottie/newwersion/animation/content/PathContent;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->path:Landroid/graphics/Path;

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

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->name:Ljava/lang/String;

    return-object v0
.end method

.method public onValueChanged()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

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

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/FillContent;->paths:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
