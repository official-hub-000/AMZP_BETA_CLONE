.class public Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;
.super Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
        "Lcom/airbnb/lottie/newwersion/model/content/ShapeData;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public shapeModifiers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/animation/content/ShapeModifierContent;",
            ">;"
        }
    .end annotation
.end field

.field public final tempPath:Landroid/graphics/Path;

.field public final tempShapeData:Lcom/airbnb/lottie/newwersion/model/content/ShapeData;

.field public valueCallbackEndPath:Landroid/graphics/Path;

.field public valueCallbackStartPath:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "Lcom/airbnb/lottie/newwersion/model/content/ShapeData;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/airbnb/lottie/newwersion/model/content/ShapeData;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/model/content/ShapeData;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;->tempShapeData:Lcom/airbnb/lottie/newwersion/model/content/ShapeData;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;->tempPath:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public getValue(Lcom/airbnb/lottie/newwersion/value/Keyframe;F)Landroid/graphics/Path;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "Lcom/airbnb/lottie/newwersion/model/content/ShapeData;",
            ">;F)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    iget-object v3, p1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    check-cast v3, Lcom/airbnb/lottie/newwersion/model/content/ShapeData;

    iget-object v1, p1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/newwersion/model/content/ShapeData;

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;->tempShapeData:Lcom/airbnb/lottie/newwersion/model/content/ShapeData;

    if-nez v1, :cond_0

    move-object v0, v3

    :goto_0
    move v7, p2

    invoke-virtual {v2, v3, v0, v7}, Lcom/airbnb/lottie/newwersion/model/content/ShapeData;->interpolateBetween(Lcom/airbnb/lottie/newwersion/model/content/ShapeData;Lcom/airbnb/lottie/newwersion/model/content/ShapeData;F)V

    iget-object v4, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;->tempShapeData:Lcom/airbnb/lottie/newwersion/model/content/ShapeData;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;->shapeModifiers:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_1
    if-ltz v2, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;->shapeModifiers:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeModifierContent;

    invoke-interface {v0, v4}, Lcom/airbnb/lottie/newwersion/animation/content/ShapeModifierContent;->modifyShape(Lcom/airbnb/lottie/newwersion/model/content/ShapeData;)Lcom/airbnb/lottie/newwersion/model/content/ShapeData;

    move-result-object v4

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;->tempPath:Landroid/graphics/Path;

    invoke-static {v4, v0}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->getPathFromData(Lcom/airbnb/lottie/newwersion/model/content/ShapeData;Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->valueCallback:Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;->valueCallbackStartPath:Landroid/graphics/Path;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;->valueCallbackStartPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;->valueCallbackEndPath:Landroid/graphics/Path;

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;->valueCallbackStartPath:Landroid/graphics/Path;

    invoke-static {v3, v0}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->getPathFromData(Lcom/airbnb/lottie/newwersion/model/content/ShapeData;Landroid/graphics/Path;)V

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;->valueCallbackEndPath:Landroid/graphics/Path;

    invoke-static {v1, v0}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->getPathFromData(Lcom/airbnb/lottie/newwersion/model/content/ShapeData;Landroid/graphics/Path;)V

    :cond_3
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->valueCallback:Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;

    iget v3, p1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startFrame:F

    iget-object v0, p1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endFrame:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;->valueCallbackStartPath:Landroid/graphics/Path;

    if-nez v1, :cond_4

    move-object v6, v5

    :goto_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getLinearCurrentKeyframeProgress()F

    move-result v8

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getProgress()F

    move-result v9

    invoke-virtual/range {v2 .. v9}, Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;->getValueInternal(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0

    :cond_4
    iget-object v6, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;->valueCallbackEndPath:Landroid/graphics/Path;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;->tempPath:Landroid/graphics/Path;

    return-object v0
.end method

.method public bridge synthetic getValue(Lcom/airbnb/lottie/newwersion/value/Keyframe;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;->getValue(Lcom/airbnb/lottie/newwersion/value/Keyframe;F)Landroid/graphics/Path;

    move-result-object v0

    return-object v0
.end method

.method public setShapeModifiers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/animation/content/ShapeModifierContent;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;->shapeModifiers:Ljava/util/List;

    return-void
.end method
