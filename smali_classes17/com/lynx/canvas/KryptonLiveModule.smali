.class public abstract Lcom/lynx/canvas/KryptonLiveModule;
.super Lcom/lynx/canvas/KryptonModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/KryptonLiveModule$IAudioSampleListener;,
        Lcom/lynx/canvas/KryptonLiveModule$IVideoFrameListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonModule;-><init>()V

    return-void
.end method

.method public static moduleName()Ljava/lang/String;
    .locals 1

    const-string v0, "live"

    return-object v0
.end method


# virtual methods
.method public abstract flushCapture(Lcom/lynx/canvas/KryptonLiveModule$IVideoFrameListener;Lcom/lynx/canvas/KryptonLiveModule$IAudioSampleListener;)V
.end method

.method public abstract setBackgroundVolume(F)V
.end method

.method public abstract setEnableCaptureMicrophone(Z)V
.end method

.method public abstract setMicrophoneVolume(F)V
.end method

.method public abstract startCapture(IIILjava/lang/String;IZ)Z
.end method

.method public abstract stopCapture()V
.end method
