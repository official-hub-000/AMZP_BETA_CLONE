.class public final Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;
.super Ljava/lang/Object;


# instance fields
.field public final channelCount:I

.field public final downSampleBuffer:[S

.field public inputBuffer:[S

.field public inputFrameCount:I

.field public final inputSampleRateHz:I

.field public maxDiff:I

.field public final maxPeriod:I

.field public final maxRequiredFrameCount:I

.field public minDiff:I

.field public final minPeriod:I

.field public newRatePosition:I

.field public oldRatePosition:I

.field public outputBuffer:[S

.field public outputFrameCount:I

.field public final pitch:F

.field public pitchBuffer:[S

.field public pitchFrameCount:I

.field public prevMinDiff:I

.field public prevPeriod:I

.field public final rate:F

.field public remainingInputToCopyFrameCount:I

.field public final speed:F


# direct methods
.method public constructor <init>(IIFFI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputSampleRateHz:I

    iput p2, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    iput p3, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->speed:F

    iput p4, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitch:F

    int-to-float v1, p1

    int-to-float v0, p5

    div-float/2addr v1, v0

    iput v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->rate:F

    div-int/lit16 v0, p1, 0x190

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->minPeriod:I

    div-int/lit8 v0, p1, 0x41

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->maxPeriod:I

    mul-int/lit8 v1, v0, 0x2

    iput v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->maxRequiredFrameCount:I

    new-array v0, v1, [S

    iput-object v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->downSampleBuffer:[S

    mul-int/2addr v1, p2

    new-array v0, v1, [S

    iput-object v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputBuffer:[S

    new-array v0, v1, [S

    iput-object v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputBuffer:[S

    new-array v0, v1, [S

    iput-object v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitchBuffer:[S

    return-void
.end method

.method private adjustRate(FI)V
    .locals 10

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iget v7, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputSampleRateHz:I

    int-to-float v0, v7

    div-float/2addr v0, p1

    float-to-int v8, v0

    :goto_0
    const/16 v0, 0x4000

    if-gt v8, v0, :cond_1

    if-le v7, v0, :cond_2

    :cond_1
    div-int/lit8 v8, v8, 0x2

    div-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->moveNewSamplesToPitchBuffer(I)V

    const/4 v9, 0x0

    const/4 v6, 0x0

    :goto_1
    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitchFrameCount:I

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    if-ge v6, v0, :cond_7

    :goto_2
    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->oldRatePosition:I

    add-int/lit8 v3, v0, 0x1

    mul-int v2, v3, v8

    iget v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->newRatePosition:I

    mul-int v0, v1, v7

    if-le v2, v0, :cond_4

    iget-object v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputBuffer:[S

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    invoke-direct {p0, v1, v0, v5}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->ensureSpaceForAdditionalFrames([SII)[S

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputBuffer:[S

    const/4 v4, 0x0

    :goto_3
    iget v3, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    if-ge v4, v3, :cond_3

    iget-object v2, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputBuffer:[S

    iget v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    mul-int/2addr v1, v3

    add-int/2addr v1, v4

    iget-object v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitchBuffer:[S

    mul-int/2addr v3, v6

    add-int/2addr v3, v4

    invoke-direct {p0, v0, v3, v7, v8}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->interpolate([SIII)S

    move-result v0

    aput-short v0, v2, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->newRatePosition:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->newRatePosition:I

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    goto :goto_2

    :cond_4
    iput v3, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->oldRatePosition:I

    if-ne v3, v7, :cond_5

    iput v9, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->oldRatePosition:I

    if-ne v1, v8, :cond_6

    :goto_4
    invoke-static {v5}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Assertions;->checkState(Z)V

    iput v9, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->newRatePosition:I

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    invoke-direct {p0, v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->removePitchFrames(I)V

    return-void
.end method

.method private changeSpeed(F)V
    .locals 8

    iget v7, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputFrameCount:I

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->maxRequiredFrameCount:I

    if-ge v7, v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->remainingInputToCopyFrameCount:I

    if-lez v0, :cond_2

    invoke-direct {p0, v6}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->copyInputToOutput(I)I

    move-result v5

    :goto_0
    add-int/2addr v6, v5

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->maxRequiredFrameCount:I

    add-int/2addr v0, v6

    if-le v0, v7, :cond_1

    invoke-direct {p0, v6}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->removeProcessedInputFrames(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputBuffer:[S

    invoke-direct {p0, v0, v6}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->findPitchPeriod([SI)I

    move-result v5

    float-to-double v3, p1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputBuffer:[S

    invoke-direct {p0, v0, v6, p1, v5}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->skipPitchPeriod([SIFI)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputBuffer:[S

    invoke-direct {p0, v0, v6, p1, v5}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->insertPitchPeriod([SIFI)I

    move-result v5

    goto :goto_0
.end method

.method private copyInputToOutput(I)I
    .locals 2

    iget v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->maxRequiredFrameCount:I

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->remainingInputToCopyFrameCount:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputBuffer:[S

    invoke-direct {p0, v0, p1, v1}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->copyToOutput([SII)V

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->remainingInputToCopyFrameCount:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->remainingInputToCopyFrameCount:I

    return v1
.end method

.method private copyToOutput([SII)V
    .locals 3

    iget-object v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputBuffer:[S

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    invoke-direct {p0, v1, v0, p3}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->ensureSpaceForAdditionalFrames([SII)[S

    move-result-object v2

    iput-object v2, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputBuffer:[S

    iget v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    mul-int/2addr p2, v1

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    mul-int/2addr v0, v1

    mul-int/2addr v1, p3

    invoke-static {p1, p2, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    return-void
.end method

.method private downSampleInput([SII)V
    .locals 5

    iget v4, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->maxRequiredFrameCount:I

    div-int/2addr v4, p3

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    mul-int/2addr p3, v0

    mul-int/2addr p2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v1, p3, :cond_0

    mul-int v0, v3, p3

    add-int/2addr v0, p2

    add-int/2addr v0, v1

    aget-short v0, p1, v0

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    div-int/2addr v2, p3

    iget-object v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->downSampleBuffer:[S

    int-to-short v0, v2

    aput-short v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private ensureSpaceForAdditionalFrames([SII)[S
    .locals 2

    array-length v0, p1

    iget v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    div-int/2addr v0, v1

    add-int/2addr p2, p3

    if-gt p2, v0, :cond_0

    return-object p1

    :cond_0
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p3

    mul-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    return-object v0
.end method

.method private findPitchPeriod([SI)I
    .locals 6

    iget v5, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputSampleRateHz:I

    const/4 v4, 0x1

    const/16 v0, 0xfa0

    if-le v5, v0, :cond_6

    div-int/2addr v5, v0

    :goto_0
    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    if-ne v0, v4, :cond_2

    if-ne v5, v4, :cond_2

    iget v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->minPeriod:I

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->maxPeriod:I

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->findPitchPeriodInRange([SIII)I

    move-result v2

    :cond_0
    :goto_1
    iget v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->minDiff:I

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->maxDiff:I

    invoke-direct {p0, v1, v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->previousPeriodBetter(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->prevPeriod:I

    :goto_2
    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->minDiff:I

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->prevMinDiff:I

    iput v2, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->prevPeriod:I

    return v1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    invoke-direct {p0, p1, p2, v5}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->downSampleInput([SII)V

    iget-object v2, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->downSampleBuffer:[S

    iget v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->minPeriod:I

    div-int/2addr v1, v5

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->maxPeriod:I

    div-int/2addr v0, v5

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->findPitchPeriodInRange([SIII)I

    move-result v2

    if-eq v5, v4, :cond_0

    mul-int/2addr v2, v5

    mul-int/lit8 v0, v5, 0x4

    sub-int v1, v2, v0

    add-int/2addr v2, v0

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->minPeriod:I

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->maxPeriod:I

    if-le v2, v0, :cond_4

    move v2, v0

    :cond_4
    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    if-ne v0, v4, :cond_5

    invoke-direct {p0, p1, p2, v1, v2}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->findPitchPeriodInRange([SIII)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1, p2, v4}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->downSampleInput([SII)V

    iget-object v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->downSampleBuffer:[S

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->findPitchPeriodInRange([SIII)I

    move-result v2

    goto :goto_1

    :cond_6
    const/4 v5, 0x1

    goto :goto_0
.end method

.method private findPitchPeriodInRange([SIII)I
    .locals 8

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    mul-int/2addr p2, v0

    const/16 v7, 0xff

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt p3, p4, :cond_3

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v5, p3, :cond_0

    add-int v0, p2, v5

    aget-short v1, p1, v0

    add-int v0, p2, p3

    add-int/2addr v0, v5

    aget-short v0, p1, v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    mul-int v1, v4, v6

    mul-int v0, v3, p3

    if-ge v1, v0, :cond_1

    move v6, p3

    move v3, v4

    :cond_1
    mul-int v1, v4, v7

    mul-int v0, v2, p3

    if-le v1, v0, :cond_2

    move v7, p3

    move v2, v4

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    div-int/2addr v3, v6

    iput v3, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->minDiff:I

    div-int/2addr v2, v7

    iput v2, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->maxDiff:I

    return v6
.end method

.method private insertPitchPeriod([SIFI)I
    .locals 14

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    move/from16 v4, p4

    if-gez v0, :cond_0

    int-to-float v0, v4

    mul-float v0, v0, p3

    sub-float v2, v2, p3

    div-float/2addr v0, v2

    float-to-int v6, v0

    :goto_0
    iget-object v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputBuffer:[S

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    add-int v5, v4, v6

    invoke-direct {p0, v1, v0, v5}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->ensureSpaceForAdditionalFrames([SII)[S

    move-result-object v3

    iput-object v3, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputBuffer:[S

    iget v2, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    move/from16 v13, p2

    mul-int v1, v13, v2

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    mul-int/2addr v0, v2

    mul-int/2addr v2, v4

    move-object v10, p1

    invoke-static {v10, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    iget-object v8, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputBuffer:[S

    iget v9, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    add-int/2addr v9, v4

    add-int v11, v13, v4

    move-object v12, v10

    invoke-static/range {v6 .. v13}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->overlapAdd(II[SI[SI[SI)V

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    add-int/2addr v0, v5

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    return v6

    :cond_0
    int-to-float v1, v4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, p3

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    sub-float v2, v2, p3

    div-float/2addr v1, v2

    float-to-int v0, v1

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->remainingInputToCopyFrameCount:I

    move v6, v4

    goto :goto_0
.end method

.method private interpolate([SIII)S
    .locals 6

    aget-short v5, p1, p2

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    add-int/2addr p2, v0

    aget-short v4, p1, p2

    iget v3, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->newRatePosition:I

    mul-int/2addr v3, p3

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->oldRatePosition:I

    mul-int v2, v0, p4

    add-int/lit8 v1, v0, 0x1

    mul-int/2addr v1, p4

    sub-int v0, v1, v3

    sub-int/2addr v1, v2

    mul-int/2addr v5, v0

    sub-int v0, v1, v0

    mul-int/2addr v0, v4

    add-int/2addr v5, v0

    div-int/2addr v5, v1

    int-to-short v0, v5

    return v0
.end method

.method private moveNewSamplesToPitchBuffer(I)V
    .locals 6

    iget v5, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    sub-int/2addr v5, p1

    iget-object v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitchBuffer:[S

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitchFrameCount:I

    invoke-direct {p0, v1, v0, v5}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->ensureSpaceForAdditionalFrames([SII)[S

    move-result-object v4

    iput-object v4, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitchBuffer:[S

    iget-object v3, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputBuffer:[S

    iget v2, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    mul-int v1, p1, v2

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitchFrameCount:I

    mul-int/2addr v0, v2

    mul-int/2addr v2, v5

    invoke-static {v3, v1, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitchFrameCount:I

    add-int/2addr v0, v5

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitchFrameCount:I

    return-void
.end method

.method public static overlapAdd(II[SI[SI[SI)V
    .locals 7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p1, :cond_1

    mul-int v6, p3, p1

    add-int/2addr v6, v5

    mul-int v4, p7, p1

    add-int/2addr v4, v5

    mul-int v3, p5, p1

    add-int/2addr v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p0, :cond_0

    aget-short v1, p4, v3

    sub-int v0, p0, v2

    mul-int/2addr v1, v0

    aget-short v0, p6, v4

    mul-int/2addr v0, v2

    add-int/2addr v1, v0

    div-int/2addr v1, p0

    int-to-short v0, v1

    aput-short v0, p2, v6

    add-int/2addr v6, p1

    add-int/2addr v3, p1

    add-int/2addr v4, p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private previousPeriodBetter(II)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->prevPeriod:I

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    mul-int/lit8 v0, p1, 0x3

    if-le p2, v0, :cond_2

    return v2

    :cond_2
    mul-int/lit8 v1, p1, 0x2

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->prevMinDiff:I

    mul-int/lit8 v0, v0, 0x3

    if-gt v1, v0, :cond_3

    return v2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private processStreamInput()V
    .locals 8

    iget v6, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    iget v7, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->speed:F

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitch:F

    div-float/2addr v7, v0

    iget v5, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->rate:F

    mul-float/2addr v5, v0

    float-to-double v3, v7

    const-wide v1, 0x3ff0000a7c5ac472L    # 1.00001

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide v1, 0x3fefffeb074a771dL    # 0.99999

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    :cond_0
    invoke-direct {p0, v7}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->changeSpeed(F)V

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v5, v6}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->adjustRate(FI)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputBuffer:[S

    iget v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputFrameCount:I

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->copyToOutput([SII)V

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputFrameCount:I

    goto :goto_0
.end method

.method private removePitchFrames(I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitchBuffer:[S

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    mul-int v2, p1, v0

    iget v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitchFrameCount:I

    sub-int/2addr v1, p1

    mul-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v3, v2, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitchFrameCount:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitchFrameCount:I

    return-void
.end method

.method private removeProcessedInputFrames(I)V
    .locals 4

    iget v3, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputFrameCount:I

    sub-int/2addr v3, p1

    iget-object v2, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputBuffer:[S

    iget v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    mul-int/2addr p1, v1

    mul-int/2addr v1, v3

    const/4 v0, 0x0

    invoke-static {v2, p1, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputFrameCount:I

    return-void
.end method

.method private skipPitchPeriod([SIFI)I
    .locals 10

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v0, p3, v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_0

    int-to-float v0, p4

    sub-float/2addr p3, v1

    div-float/2addr v0, p3

    float-to-int v2, v0

    :goto_0
    iget-object v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputBuffer:[S

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    invoke-direct {p0, v1, v0, v2}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->ensureSpaceForAdditionalFrames([SII)[S

    move-result-object v4

    iput-object v4, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputBuffer:[S

    iget v3, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    iget v5, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    move v7, p2

    add-int v9, v7, p4

    move-object v6, p1

    move-object v8, v6

    invoke-static/range {v2 .. v9}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->overlapAdd(II[SI[SI[SI)V

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    return v2

    :cond_0
    int-to-float v0, p4

    sub-float/2addr v2, p3

    mul-float/2addr v0, v2

    sub-float/2addr p3, v1

    div-float/2addr v0, p3

    float-to-int v0, v0

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->remainingInputToCopyFrameCount:I

    move v2, p4

    goto :goto_0
.end method


# virtual methods
.method public flush()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputFrameCount:I

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitchFrameCount:I

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->oldRatePosition:I

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->newRatePosition:I

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->remainingInputToCopyFrameCount:I

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->prevPeriod:I

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->prevMinDiff:I

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->minDiff:I

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->maxDiff:I

    return-void
.end method

.method public getFramesAvailable()I
    .locals 1

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    return v0
.end method

.method public getOutput(Ljava/nio/ShortBuffer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    div-int/2addr v1, v0

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputBuffer:[S

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    mul-int/2addr v0, v4

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v0}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    iget v2, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    sub-int/2addr v2, v4

    iput v2, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    iget-object v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputBuffer:[S

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    mul-int/2addr v4, v0

    mul-int/2addr v2, v0

    invoke-static {v1, v4, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public queueEndOfStream()V
    .locals 7

    iget v6, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputFrameCount:I

    iget v3, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->speed:F

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitch:F

    div-float/2addr v3, v0

    iget v2, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->rate:F

    mul-float/2addr v2, v0

    iget v5, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    int-to-float v1, v6

    div-float/2addr v1, v3

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitchFrameCount:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v5, v0

    iget-object v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputBuffer:[S

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->maxRequiredFrameCount:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v6

    invoke-direct {p0, v1, v6, v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->ensureSpaceForAdditionalFrames([SII)[S

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputBuffer:[S

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->maxRequiredFrameCount:I

    mul-int/lit8 v2, v0, 0x2

    iget v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    mul-int v0, v2, v1

    if-ge v3, v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputBuffer:[S

    mul-int/2addr v1, v6

    add-int/2addr v1, v3

    aput-short v4, v0, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputFrameCount:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputFrameCount:I

    invoke-direct {p0}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->processStreamInput()V

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    if-le v0, v5, :cond_1

    iput v5, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->outputFrameCount:I

    :cond_1
    iput v4, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputFrameCount:I

    iput v4, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->remainingInputToCopyFrameCount:I

    iput v4, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->pitchFrameCount:I

    return-void
.end method

.method public queueInput(Ljava/nio/ShortBuffer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    div-int/2addr v4, v0

    mul-int/2addr v0, v4

    mul-int/lit8 v3, v0, 0x2

    iget-object v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputBuffer:[S

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputFrameCount:I

    invoke-direct {p0, v1, v0, v4}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->ensureSpaceForAdditionalFrames([SII)[S

    move-result-object v2

    iput-object v2, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputBuffer:[S

    iget v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputFrameCount:I

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->channelCount:I

    mul-int/2addr v1, v0

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {p1, v2, v1, v0}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputFrameCount:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->inputFrameCount:I

    invoke-direct {p0}, Lcom/mbridge/msdk/playercommon/exoplayer2/audio/Sonic;->processStreamInput()V

    return-void
.end method
