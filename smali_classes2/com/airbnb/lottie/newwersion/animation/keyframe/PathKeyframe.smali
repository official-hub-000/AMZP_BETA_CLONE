.class public Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframe;
.super Lcom/airbnb/lottie/newwersion/value/Keyframe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public path:Landroid/graphics/Path;

.field public final pointKeyFrame:Lcom/airbnb/lottie/newwersion/value/Keyframe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/value/Keyframe;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p2, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    iget-object v3, p2, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    iget-object v4, p2, Lcom/airbnb/lottie/newwersion/value/Keyframe;->interpolator:Landroid/view/animation/Interpolator;

    iget-object v5, p2, Lcom/airbnb/lottie/newwersion/value/Keyframe;->xInterpolator:Landroid/view/animation/Interpolator;

    iget-object v6, p2, Lcom/airbnb/lottie/newwersion/value/Keyframe;->yInterpolator:Landroid/view/animation/Interpolator;

    iget v7, p2, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startFrame:F

    iget-object v8, p2, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endFrame:Ljava/lang/Float;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/airbnb/lottie/newwersion/value/Keyframe;-><init>(Lcom/airbnb/lottie/newwersion/LottieComposition;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    iput-object p2, v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframe;->pointKeyFrame:Lcom/airbnb/lottie/newwersion/value/Keyframe;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframe;->createPath()V

    return-void
.end method


# virtual methods
.method public createPath()V
    .locals 4

    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v2, Landroid/graphics/PointF;

    move-object v0, v3

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    check-cast v3, Landroid/graphics/PointF;

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    check-cast v3, Landroid/graphics/PointF;

    check-cast v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframe;->pointKeyFrame:Lcom/airbnb/lottie/newwersion/value/Keyframe;

    iget-object v1, v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->pathCp1:Landroid/graphics/PointF;

    iget-object v0, v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->pathCp2:Landroid/graphics/PointF;

    invoke-static {v3, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->createPath(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframe;->path:Landroid/graphics/Path;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframe;->path:Landroid/graphics/Path;

    return-object v0
.end method
