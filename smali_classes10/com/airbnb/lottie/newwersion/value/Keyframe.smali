.class public Lcom/airbnb/lottie/newwersion/value/Keyframe;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

.field public endFrame:Ljava/lang/Float;

.field public endProgress:F

.field public endValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public endValueFloat:F

.field public endValueInt:I

.field public final interpolator:Landroid/view/animation/Interpolator;

.field public pathCp1:Landroid/graphics/PointF;

.field public pathCp2:Landroid/graphics/PointF;

.field public final startFrame:F

.field public startProgress:F

.field public final startValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public startValueFloat:F

.field public startValueInt:I

.field public final xInterpolator:Landroid/view/animation/Interpolator;

.field public final yInterpolator:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieComposition;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            "TT;TT;",
            "Landroid/view/animation/Interpolator;",
            "F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValueFloat:F

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValueFloat:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValueInt:I

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValueInt:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startProgress:F

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endProgress:F

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    iput-object p3, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    iput-object p4, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->interpolator:Landroid/view/animation/Interpolator;

    iput p5, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startFrame:F

    iput-object p6, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endFrame:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieComposition;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            "TT;TT;",
            "Landroid/view/animation/Interpolator;",
            "Landroid/view/animation/Interpolator;",
            "F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValueFloat:F

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValueFloat:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValueInt:I

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValueInt:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startProgress:F

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endProgress:F

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    iput-object p3, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    iput-object p4, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->xInterpolator:Landroid/view/animation/Interpolator;

    iput-object p5, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->yInterpolator:Landroid/view/animation/Interpolator;

    iput p6, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startFrame:F

    iput-object p7, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endFrame:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieComposition;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            "TT;TT;",
            "Landroid/view/animation/Interpolator;",
            "Landroid/view/animation/Interpolator;",
            "Landroid/view/animation/Interpolator;",
            "F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValueFloat:F

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValueFloat:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValueInt:I

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValueInt:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startProgress:F

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endProgress:F

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    iput-object p3, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    iput-object p4, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->interpolator:Landroid/view/animation/Interpolator;

    iput-object p5, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->xInterpolator:Landroid/view/animation/Interpolator;

    iput-object p6, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->yInterpolator:Landroid/view/animation/Interpolator;

    iput p7, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startFrame:F

    iput-object p8, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endFrame:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValueFloat:F

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValueFloat:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValueInt:I

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValueInt:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startProgress:F

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endProgress:F

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startFrame:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endFrame:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValueFloat:F

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValueFloat:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValueInt:I

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValueInt:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startProgress:F

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endProgress:F

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startFrame:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endFrame:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public containsProgress(F)Z
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/value/Keyframe;->getStartProgress()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/value/Keyframe;->getEndProgress()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public copyWith(Ljava/lang/Object;Ljava/lang/Object;)Lcom/airbnb/lottie/newwersion/value/Keyframe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    invoke-direct {v0, p1, p2}, Lcom/airbnb/lottie/newwersion/value/Keyframe;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getEndProgress()F
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endProgress:F

    const/4 v0, 0x1

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endFrame:Ljava/lang/Float;

    if-nez v0, :cond_2

    iput v2, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endProgress:F

    :cond_1
    :goto_0
    iget v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endProgress:F

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/value/Keyframe;->getStartProgress()F

    move-result v2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endFrame:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startFrame:F

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getDurationFrames()F

    move-result v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endProgress:F

    goto :goto_0
.end method

.method public getEndValueFloat()F
    .locals 2

    iget v1, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValueFloat:F

    const v0, -0x358c9d09

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValueFloat:F

    :cond_0
    iget v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValueFloat:F

    return v0
.end method

.method public getEndValueInt()I
    .locals 2

    iget v1, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValueInt:I

    const v0, 0x2ec8fb09

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValueInt:I

    :cond_0
    iget v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValueInt:I

    return v0
.end method

.method public getStartProgress()F
    .locals 3

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startProgress:F

    const/4 v0, 0x1

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startFrame:F

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getStartFrame()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getDurationFrames()F

    move-result v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startProgress:F

    :cond_1
    iget v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startProgress:F

    return v0
.end method

.method public getStartValueFloat()F
    .locals 2

    iget v1, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValueFloat:F

    const v0, -0x358c9d09

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValueFloat:F

    :cond_0
    iget v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValueFloat:F

    return v0
.end method

.method public getStartValueInt()I
    .locals 2

    iget v1, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValueInt:I

    const v0, 0x2ec8fb09

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValueInt:I

    :cond_0
    iget v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValueInt:I

    return v0
.end method

.method public isStatic()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->interpolator:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->xInterpolator:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->yInterpolator:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Keyframe{startValue="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startFrame:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", endFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endFrame:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interpolator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->interpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
