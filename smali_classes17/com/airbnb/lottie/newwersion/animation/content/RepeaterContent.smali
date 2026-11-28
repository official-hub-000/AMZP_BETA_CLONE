.class public Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/animation/content/DrawingContent;
.implements Lcom/airbnb/lottie/newwersion/animation/content/PathContent;
.implements Lcom/airbnb/lottie/newwersion/animation/content/GreedyContent;
.implements Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;
.implements Lcom/airbnb/lottie/newwersion/animation/content/KeyPathElementContent;


# instance fields
.field public contentGroup:Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;

.field public final copies:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final hidden:Z

.field public final layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

.field public final lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

.field public final matrix:Landroid/graphics/Matrix;

.field public final name:Ljava/lang/String;

.field public final offset:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final path:Landroid/graphics/Path;

.field public final transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/model/content/Repeater;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->matrix:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->path:Landroid/graphics/Path;

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/Repeater;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->name:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/Repeater;->isHidden()Z

    move-result v0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->hidden:Z

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/Repeater;->getCopies()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->copies:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/Repeater;->getOffset()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->offset:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/Repeater;->getTransform()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->addAnimationsToLayer(Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;)V

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->addListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    return-void
.end method


# virtual methods
.method public absorbContent(Ljava/util/ListIterator;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Lcom/airbnb/lottie/newwersion/animation/content/Content;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->contentGroup:Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->layer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    const-string v3, "Repeater"

    iget-boolean v4, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->hidden:Z

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Ljava/lang/String;ZLjava/util/List;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->contentGroup:Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;

    return-void
.end method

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

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-virtual {v0, p1, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->applyValueCallback(Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->REPEATER_COPIES:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->copies:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->REPEATER_OFFSET:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->offset:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->copies:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->offset:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->getStartOpacity()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v6, v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->getEndOpacity()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v5, v1

    float-to-int v0, v7

    add-int/lit8 v4, v0, -0x1

    :goto_0
    if-ltz v4, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->matrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    int-to-float v1, v4

    add-float v0, v1, v8

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->getMatrixForRepeater(F)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v3, p3

    div-float/2addr v1, v7

    invoke-static {v6, v5, v1}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->lerp(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->contentGroup:Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->matrix:Landroid/graphics/Matrix;

    float-to-int v0, v3

    invoke-virtual {v2, p1, v1, v0}, Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;->draw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->contentGroup:Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;

    invoke-virtual {v0, p1, p2, p3}, Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;->getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 6

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->contentGroup:Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;->getPath()Landroid/graphics/Path;

    move-result-object v5

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->copies:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->offset:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-int v0, v1

    add-int/lit8 v3, v0, -0x1

    :goto_0
    if-ltz v3, :cond_0

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->matrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    int-to-float v0, v3

    add-float/2addr v0, v4

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->getMatrixForRepeater(F)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->path:Landroid/graphics/Path;

    return-object v0
.end method

.method public onValueChanged()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelf()V

    return-void
.end method

.method public resolveKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;ILjava/util/List;Lcom/airbnb/lottie/newwersion/model/KeyPath;)V
    .locals 3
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

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->contentGroup:Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;->getContents()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->contentGroup:Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;->getContents()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/newwersion/animation/content/Content;

    instance-of v0, v1, Lcom/airbnb/lottie/newwersion/animation/content/KeyPathElementContent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/airbnb/lottie/newwersion/animation/content/KeyPathElementContent;

    invoke-static {p1, p2, p3, p4, v1}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->resolveKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;ILjava/util/List;Lcom/airbnb/lottie/newwersion/model/KeyPath;Lcom/airbnb/lottie/newwersion/animation/content/KeyPathElementContent;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setContents(Ljava/util/List;Ljava/util/List;)V
    .locals 1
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

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/RepeaterContent;->contentGroup:Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;

    invoke-virtual {v0, p1, p2}, Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;->setContents(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
