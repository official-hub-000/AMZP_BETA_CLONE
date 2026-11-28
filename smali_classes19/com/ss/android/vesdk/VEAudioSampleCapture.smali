.class public Lcom/ss/android/vesdk/VEAudioSampleCapture;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/audio/IAudioCapture;


# instance fields
.field public mAudioCaptureListener:Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;

.field public mAudioCaptureSettings:Lcom/ss/android/vesdk/VEAudioCaptureSettings;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)I
    .locals 6

    move-object v5, p1

    iput-object v5, p0, Lcom/ss/android/vesdk/VEAudioSampleCapture;->mAudioCaptureSettings:Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    iget-object v0, p0, Lcom/ss/android/vesdk/VEAudioSampleCapture;->mAudioCaptureListener:Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    sget v1, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_INIT:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/vesdk/audio/VEAudioStateListener;->onInfo(IIDLjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public release(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    return-void
.end method

.method public sendAudioSample(Lcom/ss/android/vesdk/audio/VEAudioSample;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEAudioSampleCapture;->mAudioCaptureListener:Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;->onReceive(Lcom/ss/android/vesdk/audio/VEAudioSample;)V

    :cond_0
    return-void
.end method

.method public setAudioCaptureListener(Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/VEAudioSampleCapture;->mAudioCaptureListener:Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;

    return-void
.end method

.method public setAudioDevice(Lcom/ss/android/vesdk/audio/VEAudioDevice;)V
    .locals 0

    return-void
.end method

.method public start()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public start(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public stop()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public stop(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
