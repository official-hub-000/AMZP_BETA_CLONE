.class public Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final DOWNLOAD_LOWEST_SPEED:I

.field public final DYNAMIC_BALANCE_DIVISION_THRESHOLD:I

.field public final MEASURE_TIMES:I

.field public final SAMPLE_BUFFER_SIZE:I

.field public final START_THROTTLE_BANDWIDTH_MIN:I

.field public final THROTTLE_STOP:I

.field public mCheckSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

.field public volatile mIsFirst:Z

.field public volatile mIsStop:Z

.field public volatile mMeasureTimes:I

.field public mSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

.field public volatile mThrottleCallback:Lcom/ss/android/socialbase/downloader/network/throttle/IThrottle;

.field public volatile mThrottleSpeed:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DynamicThrottle"

    sput-object v0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/socialbase/downloader/network/throttle/IThrottle;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput v2, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->MEASURE_TIMES:I

    const/4 v1, 0x5

    iput v1, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->SAMPLE_BUFFER_SIZE:I

    const v0, 0x7d000

    iput v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->START_THROTTLE_BANDWIDTH_MIN:I

    const v0, 0xc800

    iput v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->DOWNLOAD_LOWEST_SPEED:I

    const/high16 v0, 0x100000

    iput v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->DYNAMIC_BALANCE_DIVISION_THRESHOLD:I

    new-instance v0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    invoke-direct {v0, v1}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    new-instance v0, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    invoke-direct {v0, v1}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mCheckSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    const/4 v1, 0x0

    iput v1, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mThrottleSpeed:I

    iput v2, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mMeasureTimes:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mIsFirst:Z

    iput-boolean v1, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mIsStop:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mThrottleCallback:Lcom/ss/android/socialbase/downloader/network/throttle/IThrottle;

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mThrottleCallback:Lcom/ss/android/socialbase/downloader/network/throttle/IThrottle;

    return-void
.end method

.method private createSampleAndCheck(Lcom/ss/android/socialbase/downloader/network/throttle/Sample;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->isFull()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mThrottleSpeed:I

    int-to-double v3, v0

    const-wide v0, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v3, v0

    double-to-int v2, v3

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v0, 0x14

    invoke-virtual {v5, p1, v1, v0, v2}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->sampleCheckByPercent(Lcom/ss/android/socialbase/downloader/network/throttle/Sample;FII)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mCheckSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->checkResult(Lcom/ss/android/socialbase/downloader/network/throttle/Sample;)I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mCheckSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->add(Lcom/ss/android/socialbase/downloader/network/throttle/Sample;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mCheckSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->isFull()Z

    move-result v0

    if-eqz v0, :cond_4

    and-int/lit8 v0, v1, 0x1

    if-gtz v0, :cond_1

    and-int/lit8 v0, v1, 0x2

    if-gtz v0, :cond_1

    and-int/lit8 v0, v1, 0x4

    if-gtz v0, :cond_1

    and-int/lit8 v0, v1, 0x8

    if-gtz v0, :cond_1

    and-int/lit8 v0, v1, 0x10

    if-gtz v0, :cond_1

    and-int/lit8 v0, v1, 0x20

    if-gtz v0, :cond_1

    and-int/lit8 v0, v1, 0x40

    if-lez v0, :cond_4

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->startMeasureBandwidth()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mCheckSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mCheckSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->addWithBuffer(Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->add(Lcom/ss/android/socialbase/downloader/network/throttle/Sample;)V

    :cond_4
    return-void
.end method

.method private doDynamicBalance(Lcom/ss/android/socialbase/downloader/network/throttle/Sample;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "avgSpeed"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->currSpeed:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",avgTcpRtt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->tcpRtt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",avgHttpRtt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->httpRtt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",avgNqeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->nqeType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",checkResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->checkResult:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "doDynamicBalance"

    invoke-static {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v3, p1, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->currSpeed:I

    const v2, 0x7d000

    const v1, 0xc800

    if-ge v3, v2, :cond_3

    :goto_0
    iput v1, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mThrottleSpeed:I

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mIsStop:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mThrottleCallback:Lcom/ss/android/socialbase/downloader/network/throttle/IThrottle;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mThrottleCallback:Lcom/ss/android/socialbase/downloader/network/throttle/IThrottle;

    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/network/throttle/IThrottle;->onDoThrottle(I)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x100000

    if-lt v3, v0, :cond_4

    div-int/lit8 v1, v3, 0x2

    goto :goto_0

    :cond_4
    sub-int/2addr v3, v2

    if-gt v3, v1, :cond_5

    goto :goto_0

    :cond_5
    move v1, v3

    goto :goto_0
.end method

.method private startMeasureBandwidth()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mThrottleCallback:Lcom/ss/android/socialbase/downloader/network/throttle/IThrottle;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mThrottleSpeed:I

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mThrottleCallback:Lcom/ss/android/socialbase/downloader/network/throttle/IThrottle;

    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/network/throttle/IThrottle;->onDoThrottle(I)V

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mMeasureTimes:I

    return-void
.end method


# virtual methods
.method public getIsStop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mIsStop:Z

    return v0
.end method

.method public inputRttAndNqeInfo(IIII)V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mIsStop:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mIsFirst:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mIsFirst:Z

    return-void

    :cond_1
    move v5, p4

    if-gtz v5, :cond_2

    return-void

    :cond_2
    new-instance v1, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;

    iget v6, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mThrottleSpeed:I

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;-><init>(IIIII)V

    iget v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mMeasureTimes:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->add(Lcom/ss/android/socialbase/downloader/network/throttle/Sample;)V

    iget v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mMeasureTimes:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mMeasureTimes:I

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->getAverageSample()Lcom/ss/android/socialbase/downloader/network/throttle/Sample;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mMeasureTimes:I

    invoke-direct {p0, v1}, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->doDynamicBalance(Lcom/ss/android/socialbase/downloader/network/throttle/Sample;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->clearBuffer()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mCheckSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->clearBuffer()V

    return-void

    :cond_3
    invoke-direct {p0, v1}, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->createSampleAndCheck(Lcom/ss/android/socialbase/downloader/network/throttle/Sample;)V

    :cond_4
    return-void
.end method

.method public start()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mIsStop:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mIsStop:Z

    return-void
.end method

.method public stop()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mIsStop:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mIsStop:Z

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mThrottleCallback:Lcom/ss/android/socialbase/downloader/network/throttle/IThrottle;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mThrottleSpeed:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mThrottleCallback:Lcom/ss/android/socialbase/downloader/network/throttle/IThrottle;

    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/network/throttle/IThrottle;->onDoThrottle(I)V

    :cond_1
    iput v1, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mThrottleSpeed:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mMeasureTimes:I

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->clearBuffer()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->mCheckSampleBuffer:Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/throttle/SampleBuffer;->clearBuffer()V

    return-void
.end method
