.class public Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;
.super Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

.field public frame:F

.field public frameRaw:F

.field public lastFrameTimeNs:J

.field public maxFrame:F

.field public minFrame:F

.field public repeatCount:I

.field public running:Z

.field public speed:F

.field public speedReversedForRepeatMode:Z

.field public useCompositionFrameRate:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->speed:F

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->minFrame:F

    const/high16 v0, 0x4f000000

    iput v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->maxFrame:F

    return-void
.end method

.method private getFrameDurationNs()F
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    return v0

    :cond_0
    const v1, 0x4e6e6b28    # 1.0E9f

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getFrameRate()F

    move-result v0

    div-float/2addr v1, v0

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->speed:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method private isReversed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getSpeed()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private verifyFrame()V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frame:F

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->minFrame:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->maxFrame:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->minFrame:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->maxFrame:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frame:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "Frame must be [%f,%f]. It is %f"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->notifyCancel()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->removeFrameCallback()V

    return-void
.end method

.method public clearComposition()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->minFrame:F

    const/high16 v0, 0x4f000000

    iput v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->maxFrame:F

    return-void
.end method

.method public doFrame(J)V
    .locals 7

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->postFrameCallback()V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v6, "LottieValueAnimator#doFrame"

    if-eqz v0, :cond_2

    invoke-static {v6}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_2
    iget-wide v4, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->lastFrameTimeNs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_c

    :goto_1
    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getFrameDurationNs()F

    move-result v0

    long-to-float v1, v2

    div-float/2addr v1, v0

    iget v2, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frameRaw:F

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->isReversed()Z

    move-result v0

    if-eqz v0, :cond_3

    neg-float v1, v1

    :cond_3
    add-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMinFrame()F

    move-result v1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMaxFrame()F

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->contains(FFF)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget v3, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frameRaw:F

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMinFrame()F

    move-result v1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMaxFrame()F

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->clamp(FFF)F

    move-result v2

    iput v2, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frameRaw:F

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->useCompositionFrameRate:Z

    if-eqz v0, :cond_4

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    :cond_4
    iput v2, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frame:F

    iput-wide p1, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->lastFrameTimeNs:J

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->useCompositionFrameRate:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frameRaw:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->notifyUpdate()V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    iget v1, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->repeatCount:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-lt v1, v0, :cond_9

    iget v1, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->speed:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMinFrame()F

    move-result v0

    :goto_2
    iput v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frameRaw:F

    iput v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frame:F

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->removeFrameCallback()V

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->isReversed()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->notifyEnd(Z)V

    :cond_7
    :goto_3
    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->verifyFrame()V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMaxFrame()F

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->notifyRepeat()V

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->repeatCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->repeatCount:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->speedReversedForRepeatMode:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->speedReversedForRepeatMode:Z

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->reverseAnimationSpeed()V

    :goto_4
    iput-wide p1, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->lastFrameTimeNs:J

    goto :goto_3

    :cond_a
    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->isReversed()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMaxFrame()F

    move-result v0

    :goto_5
    iput v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frameRaw:F

    iput v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frame:F

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMinFrame()F

    move-result v0

    goto :goto_5

    :cond_c
    sub-long v2, p1, v4

    goto/16 :goto_1
.end method

.method public endAnimation()V
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->removeFrameCallback()V

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->isReversed()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->notifyEnd(Z)V

    return-void
.end method

.method public getAnimatedFraction()F
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->isReversed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMaxFrame()F

    move-result v2

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frame:F

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMaxFrame()F

    move-result v1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMinFrame()F

    move-result v0

    :goto_0
    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    return v2

    :cond_1
    iget v2, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frame:F

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMinFrame()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMaxFrame()F

    move-result v1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMinFrame()F

    move-result v0

    goto :goto_0
.end method

.method public getAnimatedValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getAnimatedValueAbsolute()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public getAnimatedValueAbsolute()F
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v2, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frame:F

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getStartFrame()F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getEndFrame()F

    move-result v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getStartFrame()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    return v2
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getDuration()F

    move-result v0

    float-to-long v0, v0

    goto :goto_0
.end method

.method public getFrame()F
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frame:F

    return v0
.end method

.method public getMaxFrame()F
    .locals 3

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->maxFrame:F

    const/high16 v0, 0x4f000000

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getEndFrame()F

    move-result v1

    :cond_1
    return v1
.end method

.method public getMinFrame()F
    .locals 3

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->minFrame:F

    const/high16 v0, -0x31000000

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getStartFrame()F

    move-result v1

    :cond_1
    return v1
.end method

.method public getSpeed()F
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->speed:F

    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->running:Z

    return v0
.end method

.method public notifyCancel()V
    .locals 1

    invoke-super {p0}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->notifyCancel()V

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->isReversed()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->notifyEnd(Z)V

    return-void
.end method

.method public pauseAnimation()V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->removeFrameCallback()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->notifyPause()V

    return-void
.end method

.method public playAnimation()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->running:Z

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->isReversed()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->notifyStart(Z)V

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->isReversed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMaxFrame()F

    move-result v0

    :goto_0
    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setFrame(F)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->lastFrameTimeNs:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->repeatCount:I

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->postFrameCallback()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMinFrame()F

    move-result v0

    goto :goto_0
.end method

.method public postFrameCallback()V
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->removeFrameCallback(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public removeFrameCallback()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->removeFrameCallback(Z)V

    return-void
.end method

.method public removeFrameCallback(Z)V
    .locals 1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->running:Z

    :cond_0
    return-void
.end method

.method public resumeAnimation()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->running:Z

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->postFrameCallback()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->lastFrameTimeNs:J

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->isReversed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getFrame()F

    move-result v1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMinFrame()F

    move-result v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMaxFrame()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setFrame(F)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->notifyResume()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->isReversed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getFrame()F

    move-result v1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMaxFrame()F

    move-result v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMinFrame()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setFrame(F)V

    goto :goto_0
.end method

.method public reverseAnimationSpeed()V
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getSpeed()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setSpeed(F)V

    return-void
.end method

.method public setComposition(Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->minFrame:F

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getStartFrame()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->maxFrame:F

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getEndFrame()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setMinAndMaxFrames(FF)V

    :goto_1
    iget v1, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frame:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frame:F

    iput v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frameRaw:F

    float-to-int v0, v1

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setFrame(F)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->notifyUpdate()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getStartFrame()F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getEndFrame()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setMinAndMaxFrames(FF)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setFrame(F)V
    .locals 3

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frameRaw:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMinFrame()F

    move-result v1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->getMaxFrame()F

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->clamp(FFF)F

    move-result v2

    iput v2, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frameRaw:F

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->useCompositionFrameRate:Z

    if-eqz v0, :cond_1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    :cond_1
    iput v2, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frame:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->lastFrameTimeNs:J

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/BaseLottieAnimator;->notifyUpdate()V

    return-void
.end method

.method public setMaxFrame(F)V
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->minFrame:F

    invoke-virtual {p0, v0, p1}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setMinAndMaxFrames(FF)V

    return-void
.end method

.method public setMinAndMaxFrames(FF)V
    .locals 4

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_3

    const v1, -0x800001

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->composition:Lcom/airbnb/lottie/newwersion/LottieComposition;

    if-nez v0, :cond_2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    :goto_1
    invoke-static {p1, v1, v0}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->clamp(FFF)F

    move-result v2

    invoke-static {p2, v1, v0}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->clamp(FFF)F

    move-result v1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->minFrame:F

    cmpl-float v0, v2, v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->maxFrame:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    :cond_0
    iput v2, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->minFrame:F

    iput v1, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->maxFrame:F

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->frame:F

    invoke-static {v0, v2, v1}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->clamp(FFF)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setFrame(F)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getEndFrame()F

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getStartFrame()F

    move-result v1

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "minFrame (%s) must be <= maxFrame (%s)"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public setMinFrame(I)V
    .locals 2

    int-to-float v1, p1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->maxFrame:F

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->setMinAndMaxFrames(FF)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->speedReversedForRepeatMode:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->speedReversedForRepeatMode:Z

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->reverseAnimationSpeed()V

    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    iput p1, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->speed:F

    return-void
.end method

.method public setUseCompositionFrameRate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/utils/LottieValueAnimator;->useCompositionFrameRate:Z

    return-void
.end method
