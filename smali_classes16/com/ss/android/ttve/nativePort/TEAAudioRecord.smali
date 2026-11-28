.class public Lcom/ss/android/ttve/nativePort/TEAAudioRecord;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mAudioCallbackHandle:J

.field public mAudioCaptureSettings:Lcom/ss/android/vesdk/VEAudioCaptureSettings;

.field public mCallback:Lcom/ss/android/vesdk/audio/TEAudioCallback;

.field public mHandle:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TEAAudioRecord"

    sput-object v0, Lcom/ss/android/ttve/nativePort/TEAAudioRecord;->TAG:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadRecorder()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dataCallback([BI)V
    .locals 0

    return-void
.end method

.method public init(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)I
    .locals 1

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

.method public setAudioCallback(Lcom/ss/android/vesdk/audio/TEAudioCallback;)V
    .locals 0

    return-void
.end method

.method public setAudioDevice(Lcom/ss/android/vesdk/audio/VEAudioDevice;)V
    .locals 0

    return-void
.end method

.method public setHandler(Landroid/os/Handler;)V
    .locals 0

    return-void
.end method

.method public setNativeAudioDataCallback(Lcom/ss/android/vesdk/audio/VEAudioStateListener;)V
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
