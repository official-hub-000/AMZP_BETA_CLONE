.class public Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;
.super Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;


# instance fields
.field public clipToCompositionBounds:Z

.field public hasMasks:Ljava/lang/Boolean;

.field public hasMatte:Ljava/lang/Boolean;

.field public final layerPaint:Landroid/graphics/Paint;

.field public final layers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;",
            ">;"
        }
    .end annotation
.end field

.field public final newClipRect:Landroid/graphics/RectF;

.field public progress:F

.field public final rect:Landroid/graphics/RectF;

.field public timeRemapping:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/Layer;Ljava/util/List;Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/LottieDrawable;",
            "Lcom/airbnb/lottie/newwersion/model/layer/Layer;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/layer/Layer;",
            ">;",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/Layer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layers:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->rect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->newClipRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layerPaint:Landroid/graphics/Paint;

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->clipToCompositionBounds:Z

    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getTimeRemapping()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->timeRemapping:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->timeRemapping:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :goto_0
    new-instance v3, Landroidx/collection/LongSparseArray;

    invoke-virtual {p4}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getLayers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Landroidx/collection/LongSparseArray;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v7

    move-object v5, v8

    :goto_1
    const/4 v4, 0x0

    if-ltz v6, :cond_4

    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-static {p0, v9, p1, p4}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->forModel(Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;Lcom/airbnb/lottie/newwersion/model/layer/Layer;Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_2
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getLayerModel()Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5, v2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->setMatteLayer(Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;)V

    move-object v5, v8

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layers:Ljava/util/List;

    invoke-interface {v0, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v1, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer$1;->$SwitchMap$com$airbnb$lottie$newwersion$model$layer$Layer$MatteType:[I

    invoke-virtual {v9}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getMatteType()Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v2

    goto :goto_2

    :cond_3
    iput-object v8, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->timeRemapping:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_0

    :cond_4
    :goto_3
    invoke-virtual {v3}, Landroidx/collection/LongSparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    invoke-virtual {v3, v4}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    if-nez v2, :cond_6

    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getLayerModel()Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getParentId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->setParentLayer(Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;)V

    goto :goto_4

    :cond_7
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

    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addValueCallback(Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->TIME_REMAP:Ljava/lang/Float;

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_1

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->timeRemapping:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->timeRemapping:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->timeRemapping:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_0
.end method

.method public drawLayer(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v4, "CompositionLayer#draw"

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->newClipRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getPreCompWidth()F

    move-result v2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getPreCompHeight()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->newClipRect:Landroid/graphics/RectF;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isApplyingOpacityToLayersEnabled()Z

    move-result v0

    const/16 v1, 0xff

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    if-eq p3, v1, :cond_4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->newClipRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layerPaint:Landroid/graphics/Paint;

    invoke-static {p1, v1, v0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->saveLayerCompat(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 p3, 0xff

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    :goto_1
    if-ltz v2, :cond_5

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->clipToCompositionBounds:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "__container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layers:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->draw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->newClipRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->newClipRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_6
    return-void
.end method

.method public getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    :goto_0
    if-ltz v4, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->rect:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layers:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->boundsMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v0, v3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->rect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getProgress()F
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->progress:F

    return v0
.end method

.method public hasMasks()Z
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->hasMasks:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    :goto_0
    if-ltz v3, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layers:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    instance-of v0, v1, Lcom/airbnb/lottie/newwersion/model/layer/ShapeLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->hasMasksOnThisLayer()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->hasMasks:Ljava/lang/Boolean;

    return v2

    :cond_0
    instance-of v0, v1, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->hasMasks()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->hasMasks:Ljava/lang/Boolean;

    return v2

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->hasMasks:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->hasMasks:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public hasMatte()Z
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->hasMatte:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->hasMatteOnThisLayer()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->hasMatte:Ljava/lang/Boolean;

    return v2

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->hasMatteOnThisLayer()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->hasMatte:Ljava/lang/Boolean;

    return v2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->hasMatte:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->hasMatte:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public resolveChildKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;ILjava/util/List;Lcom/airbnb/lottie/newwersion/model/KeyPath;)V
    .locals 2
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

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->resolveKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;ILjava/util/List;Lcom/airbnb/lottie/newwersion/model/KeyPath;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setClipToCompositionBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->clipToCompositionBounds:Z

    return-void
.end method

.method public setOutlineMasksAndMattes(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->setOutlineMasksAndMattes(Z)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->setOutlineMasksAndMattes(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 4

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v3, "CompositionLayer#setProgress"

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->progress:F

    invoke-super {p0, p1}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->setProgress(F)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->timeRemapping:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getComposition()Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getDurationFrames()F

    move-result v2

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr v2, v0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getComposition()Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getStartFrame()F

    move-result v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->timeRemapping:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getComposition()Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getFrameRate()F

    move-result v0

    mul-float/2addr p1, v0

    sub-float/2addr p1, v1

    div-float/2addr p1, v2

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->timeRemapping:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getStartProgress()F

    move-result v0

    sub-float/2addr p1, v0

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getTimeStretch()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "__container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getTimeStretch()F

    move-result v0

    div-float/2addr p1, v0

    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;->layers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->setProgress(F)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_5
    return-void
.end method
