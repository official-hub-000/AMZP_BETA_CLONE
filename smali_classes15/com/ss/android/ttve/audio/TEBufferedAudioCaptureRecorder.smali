.class public Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;


# instance fields
.field public audioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

.field public audioWritter:Lcom/ss/android/ttve/audio/TEAudioWriterInterface;

.field public mCallback:Lcom/ss/android/vesdk/audio/VEAudioRecorderListener;

.field public privacyCert:Lcom/bytedance/bpea/basics/Cert;

.field public sampleRateInHz:I

.field public saveAudioDurationMs:I

.field public saveAudioFilePath:Ljava/lang/String;

.field public saveAudioSpeed:D

.field public saveAudioStartMs:I

.field public syncCondition:Landroid/os/ConditionVariable;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttve/audio/TEAudioWriterInterface;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->syncCondition:Landroid/os/ConditionVariable;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->mCallback:Lcom/ss/android/vesdk/audio/VEAudioRecorderListener;

    const v0, 0xac44

    iput v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->sampleRateInHz:I

    iput-object p1, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->audioWritter:Lcom/ss/android/ttve/audio/TEAudioWriterInterface;

    return-void
.end method

.method private runSyncTask(Ljava/util/concurrent/Callable;ILjava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->syncCondition:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    const/4 v3, -0x1

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->syncCondition:Landroid/os/ConditionVariable;

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    const-string v2, "TEBufferedAudioCaptureRecorder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " timeout ! timeoutMs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method private wakeupWaiter()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->syncCondition:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method


# virtual methods
.method public getAudioCaller()Lcom/ss/android/ttve/audio/TEAudioWriterInterface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->audioWritter:Lcom/ss/android/ttve/audio/TEAudioWriterInterface;

    return-object v0
.end method

.method public getSampleRateInHz()I
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call getSampleRateInHz():"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->sampleRateInHz:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEBufferedAudioCaptureRecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->sampleRateInHz:I

    return v0
.end method

.method public declared-synchronized init(I)I
    .locals 5

    const-string v4, "call init, sourceId:"

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->audioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    const/4 v2, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    new-instance v1, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;-><init>()V

    const v0, 0xac44

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setSampleRate(I)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setChannel(I)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-virtual {v1, v2}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setAudioCaptureLowLatency(Z)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->build()Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    move-result-object v1

    new-instance v0, Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEAudioCapture;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->audioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/VEAudioCapture;->addCaptureListener(Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;)Z

    new-instance v2, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder$1;

    invoke-direct {v2, p0, v1}, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder$1;-><init>(Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;Lcom/ss/android/vesdk/VEAudioCaptureSettings;)V

    const-string v1, "init()"

    const/16 v0, 0x7d0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->runSyncTask(Ljava/util/concurrent/Callable;ILjava/lang/String;)I

    move-result v3

    const-string v2, "TEBufferedAudioCaptureRecorder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " retValue:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onError(IILjava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ret:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEBufferedAudioCaptureRecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->mCallback:Lcom/ss/android/vesdk/audio/VEAudioRecorderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/vesdk/audio/VEAudioRecorderListener;->onError(IILjava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->wakeupWaiter()V

    return-void
.end method

.method public onInfo(IIDLjava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p5

    sget v2, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_INIT:I

    const-string v3, "TEBufferedAudioCaptureRecorder"

    move-object/from16 v1, p0

    move/from16 v12, p1

    if-ne v12, v2, :cond_1

    const-string v2, "oninfo TE_INFO_RECORD_AUDIO_CAPTURE_INIT"

    invoke-static {v3, v2}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings;->getSampleRate()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->sampleRateInHz:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "oninfo TE_INFO_RECORD_AUDIO_CAPTURE_INIT samplerate:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->sampleRateInHz:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-direct {v1}, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->wakeupWaiter()V

    return-void

    :cond_1
    sget v2, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_START:I

    if-ne v12, v2, :cond_4

    const-string v2, "oninfo TE_INFO_RECORD_AUDIO_CAPTURE_START"

    invoke-static {v3, v2}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->audioWritter:Lcom/ss/android/ttve/audio/TEAudioWriterInterface;

    if-eqz v4, :cond_3

    iget-object v5, v1, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->saveAudioFilePath:Ljava/lang/String;

    iget v6, v1, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->sampleRateInHz:I

    const/4 v7, 0x2

    iget-wide v8, v1, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->saveAudioSpeed:D

    iget v10, v1, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->saveAudioStartMs:I

    iget v11, v1, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->saveAudioDurationMs:I

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ttve/audio/TEAudioWriterInterface;->initWavFile(Ljava/lang/String;IIDII)I

    move-result v5

    if-eqz v5, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "init wav file failed, ret = "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v11, v1, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->mCallback:Lcom/ss/android/vesdk/audio/VEAudioRecorderListener;

    if-eqz v11, :cond_0

    iget v13, v1, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->sampleRateInHz:I

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    move-object/from16 v16, v0

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/vesdk/audio/VEAudioRecorderListener;->onInfo(IIDLjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v0, "oninfo TE_INFO_RECORD_AUDIO_CAPTURE_START, audioWritter is null !"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget v2, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_STOP:I

    if-ne v12, v2, :cond_5

    const-string v2, "oninfo TE_INFO_RECORD_AUDIO_CAPTURE_STOP"

    invoke-static {v3, v2}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->audioWritter:Lcom/ss/android/ttve/audio/TEAudioWriterInterface;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ttve/audio/TEAudioWriterInterface;->closeWavFile()I

    iget-object v11, v1, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->mCallback:Lcom/ss/android/vesdk/audio/VEAudioRecorderListener;

    if-eqz v11, :cond_0

    move/from16 v13, p2

    move-wide/from16 v14, p3

    move-object/from16 v16, v0

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/vesdk/audio/VEAudioRecorderListener;->onInfo(IIDLjava/lang/Object;)V

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "oninfo other type : "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onReceive(Lcom/ss/android/vesdk/audio/VEAudioSample;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->audioWritter:Lcom/ss/android/ttve/audio/TEAudioWriterInterface;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/vesdk/audio/VEAudioSample;->getSampleBuffer()Lcom/ss/android/vesdk/audio/VEAudioSample$SampleBuffer;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/vesdk/audio/VEAudioSample$ByteBufferSampleBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/vesdk/audio/VEAudioSample;->getSampleBuffer()Lcom/ss/android/vesdk/audio/VEAudioSample$SampleBuffer;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/audio/VEAudioSample$ByteBufferSampleBuffer;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/audio/VEAudioSample$ByteBufferSampleBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->audioWritter:Lcom/ss/android/ttve/audio/TEAudioWriterInterface;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/audio/VEAudioSample;->getByteSize()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ttve/audio/TEAudioWriterInterface;->addPCMData([BI)I

    iget-object v1, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->mCallback:Lcom/ss/android/vesdk/audio/VEAudioRecorderListener;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/vesdk/audio/VEAudioSample;->getByteSize()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/vesdk/audio/VEAudioRecorderListener;->onReceive([BI)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/vesdk/audio/VEAudioSample;->getSampleBuffer()Lcom/ss/android/vesdk/audio/VEAudioSample$SampleBuffer;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/vesdk/audio/VEAudioSample$ByteArraySampleBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/vesdk/audio/VEAudioSample;->getSampleBuffer()Lcom/ss/android/vesdk/audio/VEAudioSample$SampleBuffer;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/audio/VEAudioSample$ByteArraySampleBuffer;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/audio/VEAudioSample$ByteArraySampleBuffer;->getByteArray()[B

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v1, "TEBufferedAudioCaptureRecorder"

    const-string v0, "sample buffer is empty!"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public setAudioRecorderListener(Lcom/ss/android/vesdk/audio/VEAudioRecorderListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->mCallback:Lcom/ss/android/vesdk/audio/VEAudioRecorderListener;

    return-void
.end method

.method public declared-synchronized startRecording(Ljava/lang/String;DIILcom/bytedance/bpea/basics/Cert;)I
    .locals 5

    const-string v4, "call startRecording  path:"

    monitor-enter p0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->init(I)I

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->audioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    if-nez v0, :cond_1

    const-string v1, "TEBufferedAudioCaptureRecorder"

    const-string v0, "call startRecording()  audioCpature is null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, -0x1

    return v0

    :cond_1
    :try_start_2
    iput-object p1, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->saveAudioFilePath:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->saveAudioSpeed:D

    iput p4, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->saveAudioStartMs:I

    iput p5, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->saveAudioDurationMs:I

    iput-object p6, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->privacyCert:Lcom/bytedance/bpea/basics/Cert;

    new-instance v2, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder$2;

    invoke-direct {v2, p0, p6}, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder$2;-><init>(Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;Lcom/bytedance/bpea/basics/Cert;)V

    const-string v1, "startRecording()"

    const/16 v0, 0x7d0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->runSyncTask(Ljava/util/concurrent/Callable;ILjava/lang/String;)I

    move-result v3

    const-string v2, "TEBufferedAudioCaptureRecorder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " speed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " startMs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " durationMs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " retValue:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized stopRecording(Lcom/bytedance/bpea/basics/Cert;)Z
    .locals 6

    const-string v4, "call stopRecording() retValue:"

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->audioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    const-string v1, "TEBufferedAudioCaptureRecorder"

    const-string v0, "call stopRecording()  audioCpature is null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->privacyCert:Lcom/bytedance/bpea/basics/Cert;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v2, 0x1

    if-lt v1, v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/vesdk/VEAudioCapture;->stop()I

    iget-object v1, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->audioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    iget-object v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->privacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCapture;->release(Lcom/bytedance/bpea/basics/Cert;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->audioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    :goto_0
    const-string v1, "TEBufferedAudioCaptureRecorder"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder$3;

    invoke-direct {v2, p0, p1}, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder$3;-><init>(Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;Lcom/bytedance/bpea/basics/Cert;)V

    const-string v1, "stopRecording"

    const/16 v0, 0x7d0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->runSyncTask(Ljava/util/concurrent/Callable;ILjava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    move v2, v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized unInit()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->privacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {p0, v0}, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->unInit(Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized unInit(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->audioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEAudioCapture;->release(Lcom/bytedance/bpea/basics/Cert;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->audioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/audio/TEBufferedAudioCaptureRecorder;->audioWritter:Lcom/ss/android/ttve/audio/TEAudioWriterInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ttve/audio/TEAudioWriterInterface;->destroy()V

    :cond_1
    const-string v1, "TEBufferedAudioCaptureRecorder"

    const-string v0, "call unInit() finished!"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
