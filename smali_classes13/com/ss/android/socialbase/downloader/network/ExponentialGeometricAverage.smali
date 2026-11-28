.class public Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;
.super Ljava/lang/Object;


# instance fields
.field public mCount:I

.field public final mCutover:I

.field public final mDecayConstant:D

.field public volatile mRealTimeSpeed:D

.field public mValue:D


# direct methods
.method public constructor <init>(D)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mValue:D

    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mDecayConstant:D

    const-wide/16 v1, 0x0

    cmpl-double v0, p1, v1

    if-nez v0, :cond_0

    const v2, 0x7fffffff

    :goto_0
    iput v2, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mCutover:I

    return-void

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_0
.end method


# virtual methods
.method public addMeasurement(D)V
    .locals 8

    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mRealTimeSpeed:D

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mDecayConstant:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v4, v6, v0

    iget v2, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mCount:I

    iget v0, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mCutover:I

    if-le v2, v0, :cond_0

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mValue:D

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mDecayConstant:D

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mValue:D

    :goto_0
    iget v0, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mCount:I

    return-void

    :cond_0
    if-lez v2, :cond_1

    int-to-double v0, v2

    mul-double/2addr v4, v0

    int-to-double v0, v2

    add-double/2addr v0, v6

    div-double/2addr v4, v0

    sub-double/2addr v6, v4

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mValue:D

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mValue:D

    goto :goto_0

    :cond_1
    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mValue:D

    goto :goto_0
.end method

.method public getAverage()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mValue:D

    return-wide v0
.end method

.method public getRealTimeSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mRealTimeSpeed:D

    return-wide v0
.end method

.method public reset()V
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mValue:D

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/socialbase/downloader/network/ExponentialGeometricAverage;->mCount:I

    return-void
.end method
