.class public Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;
.super Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;
    }
.end annotation


# instance fields
.field public final codePointCache:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public colorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

.field public final contentsForCharacter:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/airbnb/lottie/newwersion/model/FontCharacter;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public final fillPaint:Landroid/graphics/Paint;

.field public final lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

.field public final matrix:Landroid/graphics/Matrix;

.field public final rectF:Landroid/graphics/RectF;

.field public final stringBuilder:Ljava/lang/StringBuilder;

.field public strokeColorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public strokeColorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final strokePaint:Landroid/graphics/Paint;

.field public strokeWidthAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public strokeWidthCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final textAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation;

.field public textSizeCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final textSubLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;",
            ">;"
        }
    .end annotation
.end field

.field public trackingAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public trackingCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public typefaceCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Landroid/graphics/Typeface;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/Layer;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/Layer;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->stringBuilder:Ljava/lang/StringBuilder;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->rectF:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->matrix:Landroid/graphics/Matrix;

    new-instance v0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$1;-><init>(Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;I)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    new-instance v0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$2;

    invoke-direct {v0, p0, v1}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$2;-><init>(Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;I)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->contentsForCharacter:Ljava/util/Map;

    new-instance v0, Landroidx/collection/LongSparseArray;

    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->codePointCache:Landroidx/collection/LongSparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->textSubLines:Ljava/util/List;

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getComposition()Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getText()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTextFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTextFrame;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->textAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getTextProperties()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTextProperties;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTextProperties;->color:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_0
    iget-object v0, v1, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTextProperties;->stroke:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokeColorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokeColorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_1
    iget-object v0, v1, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTextProperties;->strokeWidth:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokeWidthAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokeWidthAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_2
    iget-object v0, v1, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTextProperties;->tracking:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->trackingAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->trackingAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_3
    return-void
.end method

.method private codePointToString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v4, p2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_0

    invoke-virtual {p1, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->isModifier(I)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->codePointCache:Landroidx/collection/LongSparseArray;

    int-to-long v1, v0

    invoke-virtual {v3, v1, v2}, Landroidx/collection/LongSparseArray;->containsKey(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->codePointCache:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v4, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->stringBuilder:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_1
    if-ge p2, v4, :cond_3

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->codePointCache:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v3
.end method

.method private configurePaint(Lcom/airbnb/lottie/newwersion/model/DocumentData;I)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->colorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokeColorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->getOpacity()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    const/16 v1, 0x64

    if-nez v0, :cond_2

    const/16 v0, 0x64

    :goto_2
    mul-int/lit16 v0, v0, 0xff

    div-int/2addr v0, v1

    mul-int/2addr v0, p2

    div-int/lit16 v1, v0, 0xff

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokeWidthCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_3
    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokeWidthAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    iget v1, p1, Lcom/airbnb/lottie/newwersion/model/DocumentData;->strokeWidth:F

    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->getOpacity()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokeColorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    iget v0, p1, Lcom/airbnb/lottie/newwersion/model/DocumentData;->strokeColor:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    iget v0, p1, Lcom/airbnb/lottie/newwersion/model/DocumentData;->color:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_0
.end method

.method private drawCharacter(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 7

    move-object v6, p2

    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move-object v0, p3

    move v5, v4

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawCharacterAsGlyph(Lcom/airbnb/lottie/newwersion/model/FontCharacter;FLcom/airbnb/lottie/newwersion/model/DocumentData;Landroid/graphics/Canvas;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->getContentsForCharacter(Lcom/airbnb/lottie/newwersion/model/FontCharacter;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;->getPath()Landroid/graphics/Path;

    move-result-object v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v6, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->matrix:Landroid/graphics/Matrix;

    iget v0, p3, Lcom/airbnb/lottie/newwersion/model/DocumentData;->baselineShift:F

    neg-float v5, v0

    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v0

    mul-float/2addr v5, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-boolean v0, p3, Lcom/airbnb/lottie/newwersion/model/DocumentData;->strokeOverFill:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    invoke-direct {p0, v1, v0, p4}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->drawGlyph(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    invoke-direct {p0, v1, v0, p4}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->drawGlyph(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    invoke-direct {p0, v1, v0, p4}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->drawGlyph(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    invoke-direct {p0, v1, v0, p4}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->drawGlyph(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private drawCharacterFromFont(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/model/DocumentData;Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p2, Lcom/airbnb/lottie/newwersion/model/DocumentData;->strokeOverFill:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0, p3}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->drawCharacter(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0, p3}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->drawCharacter(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0, p3}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->drawCharacter(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0, p3}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->drawCharacter(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method private drawFontTextLine(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/model/DocumentData;Landroid/graphics/Canvas;F)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-direct {p0, p1, v2}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->codePointToString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {p0, v1, p2, p3}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->drawCharacterFromFont(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/model/DocumentData;Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, p4

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private drawGlyph(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawGlyphTextLine(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/model/DocumentData;Lcom/airbnb/lottie/newwersion/model/Font;Landroid/graphics/Canvas;FFF)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/Font;->getFamily()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/Font;->getStyle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/airbnb/lottie/newwersion/model/FontCharacter;->hashFor(CLjava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getCharacters()Landroidx/collection/SparseArrayCompat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/FontCharacter;

    if-nez v0, :cond_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, p6, p2, p4}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->drawCharacterAsGlyph(Lcom/airbnb/lottie/newwersion/model/FontCharacter;FLcom/airbnb/lottie/newwersion/model/DocumentData;Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/FontCharacter;->getWidth()D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, p6

    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v2, p7

    const/4 v0, 0x0

    invoke-virtual {p4, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private drawTextWithFont(Lcom/airbnb/lottie/newwersion/model/DocumentData;Lcom/airbnb/lottie/newwersion/model/Font;Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v13, p2

    invoke-direct {v10, v13}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->getTypeface(Lcom/airbnb/lottie/newwersion/model/Font;)Landroid/graphics/Typeface;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p1

    iget-object v1, v4, Lcom/airbnb/lottie/newwersion/model/DocumentData;->text:Ljava/lang/String;

    iget-object v0, v10, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getTextDelegate()Lcom/airbnb/lottie/newwersion/TextDelegate;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v10}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/airbnb/lottie/newwersion/TextDelegate;->getTextInternal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, v10, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, v10, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->textSizeCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    iget-object v3, v10, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, v10, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    iget-object v0, v10, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v3, v10, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    iget-object v0, v10, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, v4, Lcom/airbnb/lottie/newwersion/model/DocumentData;->tracking:I

    int-to-float v15, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v15, v0

    iget-object v0, v10, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->trackingCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    add-float/2addr v15, v0

    :cond_2
    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v0

    mul-float/2addr v15, v0

    mul-float/2addr v15, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v15, v0

    invoke-direct {v10, v1}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->getTextLines(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, -0x1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_8

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v4, Lcom/airbnb/lottie/newwersion/model/DocumentData;->boxSize:Landroid/graphics/PointF;

    if-nez v0, :cond_5

    const/4 v12, 0x0

    :goto_3
    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->splitGlyphTextIntoLines(Ljava/lang/String;FLcom/airbnb/lottie/newwersion/model/Font;FFZ)Ljava/util/List;

    move-result-object v8

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_4

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v9, p3

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget v0, v1, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;->width:F

    invoke-direct {v10, v9, v4, v3, v0}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->offsetCanvas(Landroid/graphics/Canvas;Lcom/airbnb/lottie/newwersion/model/DocumentData;IF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;->text:Ljava/lang/String;

    invoke-direct {v10, v0, v4, v9, v15}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->drawFontTextLine(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/model/DocumentData;Landroid/graphics/Canvas;F)V

    :cond_3
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget v12, v0, Landroid/graphics/PointF;->x:F

    goto :goto_3

    :cond_6
    iget-object v0, v10, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->trackingAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_7
    iget v2, v4, Lcom/airbnb/lottie/newwersion/model/DocumentData;->size:F

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method private drawTextWithGlyphs(Lcom/airbnb/lottie/newwersion/model/DocumentData;Landroid/graphics/Matrix;Lcom/airbnb/lottie/newwersion/model/Font;Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->textSizeCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-object/from16 v10, p1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v14

    :goto_0
    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v14, v0

    invoke-static/range {p2 .. p2}, Lcom/airbnb/lottie/newwersion/utils/Utils;->getScale(Landroid/graphics/Matrix;)F

    move-result v13

    iget-object v0, v10, Lcom/airbnb/lottie/newwersion/model/DocumentData;->text:Ljava/lang/String;

    invoke-direct {v8, v0}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->getTextLines(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget v0, v10, Lcom/airbnb/lottie/newwersion/model/DocumentData;->tracking:I

    int-to-float v15, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v15, v0

    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->trackingCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    add-float/2addr v15, v0

    :cond_0
    const/4 v1, -0x1

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v3, :cond_6

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v10, Lcom/airbnb/lottie/newwersion/model/DocumentData;->boxSize:Landroid/graphics/PointF;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    const/16 v22, 0x1

    move-object/from16 v11, p3

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move/from16 v18, v0

    move-object/from16 v19, v11

    move/from16 v20, v14

    move/from16 v21, v15

    invoke-direct/range {v16 .. v22}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->splitGlyphTextIntoLines(Ljava/lang/String;FLcom/airbnb/lottie/newwersion/model/Font;FFZ)Ljava/util/List;

    move-result-object v7

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v12, p4

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    iget v0, v2, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;->width:F

    invoke-direct {v8, v12, v10, v1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->offsetCanvas(Landroid/graphics/Canvas;Lcom/airbnb/lottie/newwersion/model/DocumentData;IF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v2, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;->text:Ljava/lang/String;

    invoke-direct/range {v8 .. v15}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->drawGlyphTextLine(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/model/DocumentData;Lcom/airbnb/lottie/newwersion/model/Font;Landroid/graphics/Canvas;FFF)V

    :cond_1
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    iget v0, v0, Landroid/graphics/PointF;->x:F

    goto :goto_3

    :cond_4
    iget-object v0, v8, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->trackingAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_5
    iget v14, v10, Lcom/airbnb/lottie/newwersion/model/DocumentData;->size:F

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method private ensureEnoughSubLines(I)Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->textSubLines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->textSubLines:Ljava/util/List;

    new-instance v0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->textSubLines:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;

    return-object v0
.end method

.method private getContentsForCharacter(Lcom/airbnb/lottie/newwersion/model/FontCharacter;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/model/FontCharacter;",
            ")",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->contentsForCharacter:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->contentsForCharacter:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/FontCharacter;->getShapes()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/newwersion/model/content/ShapeGroup;

    new-instance v2, Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-direct {v2, v1, p0, v3, v0}, Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/model/content/ShapeGroup;Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->contentsForCharacter:Ljava/util/Map;

    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method private getTextLines(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "\r\n"

    const-string v2, "\r"

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u0003"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private getTypeface(Lcom/airbnb/lottie/newwersion/model/Font;)Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->typefaceCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getTypeface(Lcom/airbnb/lottie/newwersion/model/Font;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/Font;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method private isModifier(I)Z
    .locals 2

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0x13

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private offsetCanvas(Landroid/graphics/Canvas;Lcom/airbnb/lottie/newwersion/model/DocumentData;IF)Z
    .locals 7

    iget-object v3, p2, Lcom/airbnb/lottie/newwersion/model/DocumentData;->boxPosition:Landroid/graphics/PointF;

    iget-object v2, p2, Lcom/airbnb/lottie/newwersion/model/DocumentData;->boxSize:Landroid/graphics/PointF;

    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v6

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v1, 0x0

    :goto_0
    int-to-float v5, p3

    iget v0, p2, Lcom/airbnb/lottie/newwersion/model/DocumentData;->lineHeight:F

    mul-float/2addr v5, v0

    mul-float/2addr v5, v6

    add-float/2addr v5, v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getClipTextToBoundingBox()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_2

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    iget v0, p2, Lcom/airbnb/lottie/newwersion/model/DocumentData;->size:F

    add-float/2addr v1, v0

    cmpl-float v0, v5, v1

    if-ltz v0, :cond_7

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p2, Lcom/airbnb/lottie/newwersion/model/DocumentData;->lineHeight:F

    mul-float/2addr v1, v6

    iget v0, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    goto :goto_0

    :cond_1
    if-nez v3, :cond_7

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-nez v2, :cond_6

    :goto_2
    sget-object v1, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$3;->$SwitchMap$com$airbnb$lottie$newwersion$model$DocumentData$Justification:[I

    iget-object v0, p2, Lcom/airbnb/lottie/newwersion/model/DocumentData;->justification:Lcom/airbnb/lottie/newwersion/model/DocumentData$Justification;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    :goto_3
    return v1

    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float/2addr v3, v4

    div-float/2addr p4, v0

    sub-float/2addr v3, p4

    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_4
    add-float/2addr v3, v4

    sub-float/2addr v3, p4

    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_6
    iget v4, v2, Landroid/graphics/PointF;->x:F

    goto :goto_2

    :cond_7
    iget v3, v3, Landroid/graphics/PointF;->x:F

    goto :goto_1
.end method

.method private splitGlyphTextIntoLines(Ljava/lang/String;FLcom/airbnb/lottie/newwersion/model/Font;FFZ)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Lcom/airbnb/lottie/newwersion/model/Font;",
            "FFZ)",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_7

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eqz p6, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/airbnb/lottie/newwersion/model/Font;->getFamily()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/airbnb/lottie/newwersion/model/Font;->getStyle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lcom/airbnb/lottie/newwersion/model/FontCharacter;->hashFor(CLjava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getCharacters()Landroidx/collection/SparseArrayCompat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/FontCharacter;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/FontCharacter;->getWidth()D

    move-result-wide v0

    double-to-float v9, v0

    mul-float v9, v9, p4

    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v0

    mul-float/2addr v9, v0

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {p1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    :goto_2
    add-float v9, v9, p5

    const/16 v1, 0x20

    if-ne v8, v1, :cond_3

    const/4 v12, 0x1

    move v10, v9

    :goto_3
    add-float/2addr v4, v9

    cmpl-float v0, p2, v13

    if-lez v0, :cond_0

    cmpl-float v0, v4, p2

    if-ltz v0, :cond_0

    if-ne v8, v1, :cond_5

    goto :goto_1

    :cond_3
    if-eqz v12, :cond_4

    const/4 v12, 0x0

    move v5, v6

    move v11, v9

    goto :goto_3

    :cond_4
    add-float/2addr v11, v9

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v2}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->ensureEnoughSubLines(I)Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;

    move-result-object v8

    if-ne v5, v7, :cond_6

    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v10

    sub-float/2addr v4, v9

    sub-float/2addr v4, v0

    invoke-virtual {v8, v5, v4}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;->set(Ljava/lang/String;F)V

    move v7, v6

    move v5, v6

    move v4, v9

    move v11, v9

    goto :goto_1

    :cond_6
    add-int/lit8 v0, v5, -0x1

    invoke-virtual {p1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v10

    sub-float/2addr v4, v11

    sub-float/2addr v4, v0

    sub-float/2addr v4, v10

    invoke-virtual {v8, v7, v4}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;->set(Ljava/lang/String;F)V

    move v4, v11

    move v7, v5

    goto :goto_1

    :cond_7
    cmpl-float v0, v4, v13

    if-lez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v2}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->ensureEnoughSubLines(I)Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;

    move-result-object v1

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer$TextSubLine;->set(Ljava/lang/String;F)V

    :cond_8
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->textSubLines:Ljava/util/List;

    invoke-interface {v0, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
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

    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addValueCallback(Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->COLOR:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->colorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->removeAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_0
    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->colorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->colorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->colorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->STROKE_COLOR:Ljava/lang/Integer;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokeColorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->removeAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_4
    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokeColorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokeColorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokeColorCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->STROKE_WIDTH:Ljava/lang/Float;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokeWidthCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->removeAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_7
    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokeWidthCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_0

    :cond_8
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokeWidthCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->strokeWidthCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->TEXT_TRACKING:Ljava/lang/Float;

    if-ne p1, v0, :cond_c

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->trackingCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->removeAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_a
    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->trackingCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_0

    :cond_b
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->trackingCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->trackingCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_0

    :cond_c
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->TEXT_SIZE:Ljava/lang/Float;

    if-ne p1, v0, :cond_f

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->textSizeCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->removeAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_d
    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->textSizeCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_0

    :cond_e
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->textSizeCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->textSizeCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->TYPEFACE:Landroid/graphics/Typeface;

    if-ne p1, v0, :cond_12

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->typefaceCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->removeAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :cond_10
    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->typefaceCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto/16 :goto_0

    :cond_11
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->typefaceCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->typefaceCallbackAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->TEXT:Ljava/lang/CharSequence;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->textAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation;->setStringValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto/16 :goto_0
.end method

.method public drawLayer(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->textAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/newwersion/model/DocumentData;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getFonts()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Lcom/airbnb/lottie/newwersion/model/DocumentData;->fontName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/newwersion/model/Font;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-direct {p0, v2, p3}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->configurePaint(Lcom/airbnb/lottie/newwersion/model/DocumentData;I)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->useTextGlyphs()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v2, p2, v1, p1}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->drawTextWithGlyphs(Lcom/airbnb/lottie/newwersion/model/DocumentData;Landroid/graphics/Matrix;Lcom/airbnb/lottie/newwersion/model/Font;Landroid/graphics/Canvas;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    invoke-direct {p0, v2, v1, p1}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->drawTextWithFont(Lcom/airbnb/lottie/newwersion/model/DocumentData;Lcom/airbnb/lottie/newwersion/model/Font;Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
