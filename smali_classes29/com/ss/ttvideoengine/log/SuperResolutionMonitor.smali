.class public Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;
.super Ljava/lang/Object;


# instance fields
.field public mEnableBmf:I

.field public mProccessSuccessRate:F

.field public mProcessorAverageCostTime:F

.field public mSrAlgorithm:I

.field public mSrScaleType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->mSrAlgorithm:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->mProccessSuccessRate:F

    iput v0, p0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->mProcessorAverageCostTime:F

    iput v1, p0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->mSrScaleType:I

    return-void
.end method


# virtual methods
.method public getEnableBmf()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->mEnableBmf:I

    return v0
.end method

.method public getHeightFactor()F
    .locals 3

    iget v1, p0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->mSrAlgorithm:I

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget v1, p0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->mSrScaleType:I

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :cond_4
    const/high16 v2, 0x3fc00000    # 1.5f

    goto :goto_0
.end method

.method public getProccessSuccessRate()F
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->mProccessSuccessRate:F

    return v0
.end method

.method public getProcessorAverageCostTime()F
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->mProcessorAverageCostTime:F

    return v0
.end method

.method public getSrAlgorithm()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->mSrAlgorithm:I

    return v0
.end method

.method public getWidthFactor()F
    .locals 3

    iget v1, p0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->mSrAlgorithm:I

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget v1, p0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->mSrScaleType:I

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :cond_4
    const/high16 v2, 0x3fc00000    # 1.5f

    goto :goto_0
.end method

.method public setAlgorithm(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->mSrAlgorithm:I

    return-void
.end method

.method public setEnableBmf(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->mEnableBmf:I

    return-void
.end method

.method public setProccessSuccessRate(F)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->mProccessSuccessRate:F

    return-void
.end method

.method public setProcessorAverageCostTime(F)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->mProcessorAverageCostTime:F

    return-void
.end method

.method public setSrScaleType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->mSrScaleType:I

    return-void
.end method
