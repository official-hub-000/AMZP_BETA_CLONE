.class public Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/IVERecordScanControl;


# instance fields
.field public mPool:Lcom/ss/android/vesdk/TEByteBufferPool;

.field public mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

.field public mScanAlgorithms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam;",
            ">;"
        }
    .end annotation
.end field

.field public mSensorHandlers:Lcom/ss/android/vesdk/ConcurrentList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/vesdk/ConcurrentList<",
            "Lcom/ss/android/vesdk/sensor/IVESensorHandler;",
            ">;"
        }
    .end annotation
.end field

.field public settings:Lcom/ss/android/vesdk/entities/VERecordScanSettings;

.field public shakingDetectParams:Lcom/ss/android/vesdk/lens/VEShakingDetectParam;

.field public shakingDetectSensorHandler:Lcom/ss/android/vesdk/sensor/TEShakingDetectSensorHandler;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/TERecorderBase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/ConcurrentList;

    invoke-direct {v0}, Lcom/ss/android/vesdk/ConcurrentList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mSensorHandlers:Lcom/ss/android/vesdk/ConcurrentList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mScanAlgorithms:Ljava/util/List;

    new-instance v0, Lcom/ss/android/vesdk/TEByteBufferPool;

    invoke-direct {v0}, Lcom/ss/android/vesdk/TEByteBufferPool;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mPool:Lcom/ss/android/vesdk/TEByteBufferPool;

    new-instance v0, Lcom/ss/android/vesdk/entities/VERecordScanSettings$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/entities/VERecordScanSettings$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/vesdk/entities/VERecordScanSettings$Builder;->build()Lcom/ss/android/vesdk/entities/VERecordScanSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->settings:Lcom/ss/android/vesdk/entities/VERecordScanSettings;

    iput-object p1, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    return-void
.end method


# virtual methods
.method public addAlgorithm(Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam;)Z
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mScanAlgorithms:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->settings:Lcom/ss/android/vesdk/entities/VERecordScanSettings;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/TERecorderBase;->setRecordScanSettings(Lcom/ss/android/vesdk/entities/VERecordScanSettings;Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mScanAlgorithms:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam;->getUsage()Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam$Usage;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam$Usage;->DEFAULT:Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam$Usage;

    if-ne v1, v0, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    check-cast p1, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;

    invoke-virtual {v0, v3, p1}, Lcom/ss/android/vesdk/TERecorderBase;->enableBachScan(ZLcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;)V

    :cond_2
    :goto_0
    return v3

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    check-cast p1, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;

    invoke-virtual {v0, v3, p1}, Lcom/ss/android/vesdk/TERecorderBase;->enableBachScan(ZLcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    check-cast p1, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;

    invoke-virtual {v0, v3, p1}, Lcom/ss/android/vesdk/TERecorderBase;->enableBachScan(ZLcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    check-cast p1, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;

    invoke-virtual {v0, v3, p1}, Lcom/ss/android/vesdk/TERecorderBase;->enableBachScan(ZLcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Params is not supported now!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public config(Lcom/ss/android/vesdk/entities/VERecordScanSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->settings:Lcom/ss/android/vesdk/entities/VERecordScanSettings;

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mSensorHandlers:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->getImmutableList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/vesdk/sensor/IVESensorHandler;

    invoke-interface {v1, p1}, Lcom/ss/android/vesdk/sensor/IVESensorHandler;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->shakingDetectSensorHandler:Lcom/ss/android/vesdk/sensor/TEShakingDetectSensorHandler;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->shakingDetectParams:Lcom/ss/android/vesdk/lens/VEShakingDetectParam;

    iget-object v0, v0, Lcom/ss/android/vesdk/sensor/TEShakingDetectSensorHandler;->deltaRotationMatrix:[F

    iput-object v0, v1, Lcom/ss/android/vesdk/lens/VEShakingDetectParam;->deltaRotationMatrix:[F

    invoke-virtual {p0, v1}, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->updateAlgorithm(Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public removeAlgorithm(Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam;)Z
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mScanAlgorithms:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam;->getUsage()Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam$Usage;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam$Usage;->DEFAULT:Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam$Usage;

    if-ne v1, v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;

    invoke-virtual {v3}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    check-cast p1, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;

    invoke-virtual {v0, v2, p1}, Lcom/ss/android/vesdk/TERecorderBase;->enableBachScan(ZLcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mScanAlgorithms:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->settings:Lcom/ss/android/vesdk/entities/VERecordScanSettings;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/TERecorderBase;->setRecordScanSettings(Lcom/ss/android/vesdk/entities/VERecordScanSettings;Z)V

    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mPool:Lcom/ss/android/vesdk/TEByteBufferPool;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TEByteBufferPool;->clear()V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    check-cast p1, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;

    invoke-virtual {v0, v2, p1}, Lcom/ss/android/vesdk/TERecorderBase;->enableBachScan(ZLcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    check-cast p1, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;

    invoke-virtual {v0, v2, p1}, Lcom/ss/android/vesdk/TERecorderBase;->enableBachScan(ZLcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Params is not supported now!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public resetQRDetectZoom(FZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->resetQRDetectZoom(FZ)V

    return-void
.end method

.method public setScanListener(Lcom/ss/android/vesdk/listener/VEScanListener;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mPool:Lcom/ss/android/vesdk/TEByteBufferPool;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/vesdk/TERecorderBase;->setScanListener(Lcom/ss/android/vesdk/listener/VEScanListener;Lcom/ss/android/ttve/allocator/IByteBufferAllocator;)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mPool:Lcom/ss/android/vesdk/TEByteBufferPool;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TEByteBufferPool;->clear()V

    :cond_0
    return-void
.end method

.method public updateAlgorithm(Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam;->getUsage()Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam$Usage;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam$Usage;->LENS:Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam$Usage;

    if-ne v1, v0, :cond_1

    check-cast p1, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;

    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordScanControl;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->updateLensParams(Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
