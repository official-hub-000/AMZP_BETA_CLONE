.class public Lcom/ss/android/vesdk/audio/TEAudioRecord;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;


# static fields
.field public static final SUGGEST_CHANNEL_ARRAY:[I

.field public static final SUGGEST_SAMPLERATE_ARRAY:[I

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public hasInited:I

.field public mAudioCallback:Lcom/ss/android/vesdk/audio/TEAudioCallback;

.field public mAudioCaptureSettings:Lcom/ss/android/vesdk/VEAudioCaptureSettings;

.field public mAudioRecord:Landroid/media/AudioRecord;

.field public mAudioRecordStartTime:J

.field public mAudioRecordStopTime:J

.field public mAudioSource:I

.field public mBitsPerSample:I

.field public mBufferSizeInBytes:I

.field public mByteBuffer:Ljava/nio/ByteBuffer;

.field public mChannels:I

.field public mHandler:Landroid/os/Handler;

.field public mSampleNanoTimePerSecond:D

.field public mSampleRate:I

.field public mSampleSize:I

.field public mTimestampStrategy:Lcom/ss/android/vesdk/audio/TEAudioRecordTimestampStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TEAudioRecord"

    sput-object v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->TAG:Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->SUGGEST_SAMPLERATE_ARRAY:[I

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->SUGGEST_CHANNEL_ARRAY:[I

    return-void

    nop

    :array_0
    .array-data 4
        0xac44
        0x1f40
        0x2b11
        0x3e80
        0x5622
    .end array-data

    :array_1
    .array-data 4
        0x2
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xac44

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleRate:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mChannels:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBitsPerSample:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioSource:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->hasInited:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/vesdk/audio/TEAudioRecordTimestampStrategy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xac44

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleRate:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mChannels:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBitsPerSample:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioSource:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->hasInited:I

    iput-object p1, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mTimestampStrategy:Lcom/ss/android/vesdk/audio/TEAudioRecordTimestampStrategy;

    return-void
.end method

.method private getSysAudioFormat(I)I
    .locals 1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v0, 0x3

    return v0
.end method

.method private getSysAudioSource(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v0
.end method

.method private getSysChannelConfig(I)I
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0xc

    return v0

    :cond_1
    const/16 v0, 0x10

    return v0
.end method

.method private initAudioRecord(IIII)I
    .locals 11

    const-string v3, ","

    const-string v4, "Audio record is not initialized!["

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->getSysAudioSource(I)I

    move-result v6

    invoke-direct {p0, p3}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->getSysChannelConfig(I)I

    move-result v8

    invoke-direct {p0, p4}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->getSysAudioFormat(I)I

    move-result v9

    move v7, p2

    invoke-static {v7, v8, v9}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v10

    :try_start_0
    new-instance v5, Landroid/media/AudioRecord;

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v5, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v5}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioCaptureSettings:Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings;->isPreferBuiltinMicInBluetoothScene()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ttve/audio/TEAudioDevice;

    invoke-direct {v2}, Lcom/ss/android/ttve/audio/TEAudioDevice;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ttve/audio/TEAudioDevice;->getOutputAudioDeviceType()Lcom/ss/android/ttve/model/VEAudioDeviceType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ttve/model/VEAudioDeviceType;->BLUETOOTH:Lcom/ss/android/ttve/model/VEAudioDeviceType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Lcom/ss/android/ttve/audio/TEAudioDevice;->getBuiltinInputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/AudioRecord;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iput v7, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleRate:I

    iput p3, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mChannels:I

    iput p4, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBitsPerSample:I

    iput v10, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBufferSizeInBytes:I

    sget-object v2, Lcom/ss/android/vesdk/audio/TEAudioRecord;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Init audio recorder succeed, apply audio record sample rate "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " channels "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mChannels:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " buffer "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBufferSizeInBytes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBufferSizeInBytes:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleRate:I

    int-to-double v2, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleNanoTimePerSecond:D

    iget v1, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mChannels:I

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBitsPerSample:I

    mul-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x8

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleSize:I

    const/4 v0, 0x0

    return v0

    :cond_1
    :try_start_1
    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mChannels:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/ss/android/vesdk/audio/TEAudioRecord;->TAG:Ljava/lang/String;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->release(Lcom/bytedance/bpea/basics/Cert;)V

    const v0, 0xac44

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleRate:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mChannels:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBitsPerSample:I

    const/16 v0, -0x64

    return v0
.end method


# virtual methods
.method public getBitsPerSample()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBitsPerSample:I

    return v0
.end method

.method public getBufferSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBufferSizeInBytes:I

    return v0
.end method

.method public getChannels()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mChannels:I

    return v0
.end method

.method public getPcmBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mByteBuffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getRecordingState()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    return v0
.end method

.method public getSampleRate()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleRate:I

    return v0
.end method

.method public getState()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    return v0
.end method

.method public init()I
    .locals 4

    iget v3, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioSource:I

    iget v2, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleRate:I

    iget v1, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mChannels:I

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBitsPerSample:I

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->init(IIII)I

    move-result v0

    return v0
.end method

.method public init(I)I
    .locals 3

    iput p1, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioSource:I

    iget v2, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleRate:I

    iget v1, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mChannels:I

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBitsPerSample:I

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->init(IIII)I

    move-result v0

    return v0
.end method

.method public init(III)I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioSource:I

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->init(IIII)I

    move-result v0

    return v0
.end method

.method public init(IIII)I
    .locals 10

    sget-object v2, Lcom/ss/android/vesdk/audio/TEAudioRecord;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init audioSource: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", channels: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitsPerSample: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->hasInited:I

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const-string v0, "has inited"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->initAudioRecord(IIII)I

    move-result v0

    if-nez v0, :cond_1

    iput v9, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->hasInited:I

    return v9

    :cond_1
    const/4 v8, 0x0

    invoke-virtual {p0, v8}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->release(Lcom/bytedance/bpea/basics/Cert;)V

    sget-object v7, Lcom/ss/android/vesdk/audio/TEAudioRecord;->SUGGEST_SAMPLERATE_ARRAY:[I

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    aget v4, v7, v5

    sget-object v3, Lcom/ss/android/vesdk/audio/TEAudioRecord;->SUGGEST_CHANNEL_ARRAY:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget v0, v3, v1

    invoke-direct {p0, p1, v4, v0, p4}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->initAudioRecord(IIII)I

    move-result v0

    if-nez v0, :cond_2

    return v9

    :cond_2
    invoke-virtual {p0, v8}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->release(Lcom/bytedance/bpea/basics/Cert;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->hasInited:I

    return v0
.end method

.method public init(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)I
    .locals 9

    iput-object p1, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioCaptureSettings:Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEAudioCaptureSettings;->getAudioSource()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEAudioCaptureSettings;->getSampleRate()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEAudioCaptureSettings;->getChannel()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEAudioCaptureSettings;->getBitSamples()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->init(IIII)I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioCallback:Lcom/ss/android/vesdk/audio/TEAudioCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioCaptureSettings:Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-direct {v1, v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;-><init>(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)V

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleRate:I

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setSampleRate(I)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mChannels:I

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setChannel(I)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBitsPerSample:I

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setBitSamples(I)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    iget-object v3, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioCallback:Lcom/ss/android/vesdk/audio/TEAudioCallback;

    sget v4, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_INIT:I

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    iget-object v8, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioCaptureSettings:Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/vesdk/audio/TEAudioCallback;->onInfo(IIDLjava/lang/Object;)V

    :cond_0
    return v2
.end method

.method public read()I
    .locals 9

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, -0x69

    return v0

    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    iget-object v1, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBufferSizeInBytes:I

    invoke-virtual {v2, v1, v0}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v8

    if-lez v8, :cond_2

    iget-wide v4, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecordStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecordStartTime:J

    sub-long/2addr v4, v0

    invoke-virtual {v7, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "vesdk_record_audio_first_frame"

    const-string v0, "business"

    invoke-static {v1, v7, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iput-wide v2, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecordStartTime:J

    :cond_2
    return v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v0, -0x1

    return v0
.end method

.method public read([B)I
    .locals 9

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, -0x69

    return v0

    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    iget v1, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBufferSizeInBytes:I

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, Landroid/media/AudioRecord;->read([BII)I

    move-result v8

    if-lez v8, :cond_2

    iget-wide v4, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecordStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecordStartTime:J

    sub-long/2addr v4, v0

    invoke-virtual {v7, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "vesdk_record_audio_first_frame"

    const-string v0, "business"

    invoke-static {v1, v7, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iput-wide v2, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecordStartTime:J

    :cond_2
    return v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v0, -0x1

    return v0
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->release(Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public release(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-static {p1, v0}, Lcom/ss/android/vesdk/TEAudioPolicyAdapter;->releaseAudioRecord(Lcom/bytedance/bpea/basics/Cert;Landroid/media/AudioRecord;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->hasInited:I

    :cond_0
    return-void
.end method

.method public setAudioCallback(Lcom/ss/android/vesdk/audio/TEAudioCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioCallback:Lcom/ss/android/vesdk/audio/TEAudioCallback;

    return-void
.end method

.method public setAudioDevice(Lcom/ss/android/vesdk/audio/VEAudioDevice;)V
    .locals 0

    return-void
.end method

.method public setHandler(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public setNativeAudioDataCallback(Lcom/ss/android/vesdk/audio/VEAudioStateListener;)V
    .locals 0

    return-void
.end method

.method public start()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->start(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public start(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 5

    const-string v3, "start hashCode:"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecordStartTime:J

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, -0x69

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v0, -0x2

    return v0

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-static {p1, v0}, Lcom/ss/android/vesdk/TEAudioPolicyAdapter;->startAudioRecord(Lcom/bytedance/bpea/basics/Cert;Landroid/media/AudioRecord;)V

    sget-object v2, Lcom/ss/android/vesdk/audio/TEAudioRecord;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mTimestampStrategy:Lcom/ss/android/vesdk/audio/TEAudioRecordTimestampStrategy;

    if-eqz v4, :cond_3

    iget v1, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBufferSizeInBytes:I

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleSize:I

    div-int/2addr v1, v0

    int-to-long v2, v1

    iget-wide v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleNanoTimePerSecond:D

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/ss/android/vesdk/audio/TEAudioRecordTimestampStrategy;->prepareEstimate(JD)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/ss/android/vesdk/audio/TEAudioRecord$1;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/audio/TEAudioRecord$1;-><init>(Lcom/ss/android/vesdk/audio/TEAudioRecord;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    const/4 v0, 0x0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/ss/android/vesdk/audio/TEAudioRecord;->TAG:Ljava/lang/String;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->release(Lcom/bytedance/bpea/basics/Cert;)V

    const/16 v0, -0x25b

    return v0
.end method

.method public stop()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->stop(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public stop(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 4

    const-string v3, "stop hashCode:"

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecordStartTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecordStopTime:J

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, -0x69

    return v0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-static {p1, v0}, Lcom/ss/android/vesdk/TEAudioPolicyAdapter;->stopAudioRecord(Lcom/bytedance/bpea/basics/Cert;Landroid/media/AudioRecord;)V

    sget-object v2, Lcom/ss/android/vesdk/audio/TEAudioRecord;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/ss/android/vesdk/audio/TEAudioRecord;->TAG:Ljava/lang/String;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method
