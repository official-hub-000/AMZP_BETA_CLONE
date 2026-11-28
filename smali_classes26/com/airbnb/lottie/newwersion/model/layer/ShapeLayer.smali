.class public Lcom/airbnb/lottie/newwersion/model/layer/ShapeLayer;
.super Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;


# instance fields
.field public final compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

.field public final contentGroup:Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/Layer;Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/Layer;)V

    iput-object p3, p0, Lcom/airbnb/lottie/newwersion/model/layer/ShapeLayer;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    new-instance v3, Lcom/airbnb/lottie/newwersion/model/content/ShapeGroup;

    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getShapes()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "__container"

    invoke-direct {v3, v0, v2, v1}, Lcom/airbnb/lottie/newwersion/model/content/ShapeGroup;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v2, Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;

    invoke-direct {v2, p1, p0, v3, p4}, Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/model/content/ShapeGroup;Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    iput-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/ShapeLayer;->contentGroup:Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;->setContents(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public drawLayer(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ShapeLayer;->contentGroup:Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;

    invoke-virtual {v0, p1, p2, p3}, Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;->draw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public getBlurEffect()Lcom/airbnb/lottie/newwersion/model/content/BlurEffect;
    .locals 1

    invoke-super {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBlurEffect()Lcom/airbnb/lottie/newwersion/model/content/BlurEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ShapeLayer;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBlurEffect()Lcom/airbnb/lottie/newwersion/model/content/BlurEffect;

    move-result-object v0

    return-object v0
.end method

.method public getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/ShapeLayer;->contentGroup:Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->boundsMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1, v0, p3}, Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;->getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public getDropShadowEffect()Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;
    .locals 1

    invoke-super {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getDropShadowEffect()Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ShapeLayer;->compositionLayer:Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getDropShadowEffect()Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;

    move-result-object v0

    return-object v0
.end method

.method public resolveChildKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;ILjava/util/List;Lcom/airbnb/lottie/newwersion/model/KeyPath;)V
    .locals 1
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

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/ShapeLayer;->contentGroup:Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/airbnb/lottie/newwersion/animation/content/ContentGroup;->resolveKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;ILjava/util/List;Lcom/airbnb/lottie/newwersion/model/KeyPath;)V

    return-void
.end method
