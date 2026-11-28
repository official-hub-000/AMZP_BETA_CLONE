.class public Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/audio/TEAudioCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->realInitMic(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$1;->this$0:Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$1;->this$0:Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;

    iget-object v0, v0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioCallback:Lcom/ss/android/vesdk/audio/TEAudioCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/vesdk/audio/TEAudioCallback;->onError(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onInfo(IIDLjava/lang/Object;)V
    .locals 6

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_INIT:I

    move v1, p1

    move v2, p2

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$1;->this$0:Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;

    iget v0, v0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryInitCount:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$1;->this$0:Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;

    iget-object v0, v0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioCallback:Lcom/ss/android/vesdk/audio/TEAudioCallback;

    if-eqz v0, :cond_1

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/vesdk/audio/TEAudioCallback;->onInfo(IIDLjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onReceive(Lcom/ss/android/vesdk/audio/VEAudioSample;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$1;->this$0:Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;

    iget-object v0, v0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioCallback:Lcom/ss/android/vesdk/audio/TEAudioCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/audio/TEAudioCallback;->onReceive(Lcom/ss/android/vesdk/audio/VEAudioSample;)V

    :cond_0
    return-void
.end method
