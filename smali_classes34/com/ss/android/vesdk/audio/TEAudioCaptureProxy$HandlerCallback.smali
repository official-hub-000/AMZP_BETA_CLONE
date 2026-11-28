.class public Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$HandlerCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HandlerCallback"
.end annotation


# instance fields
.field public mWeakServer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$HandlerCallback;->mWeakServer:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private didReportApplog(Ljava/lang/String;JLjava/lang/Integer;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    const-string v0, "time"

    invoke-virtual {v3, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "state"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    sub-long/2addr v1, p2

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string v0, "behavior"

    invoke-static {p1, v3, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-object v3
.end method

.method private willReportApplog(Ljava/lang/String;J)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "time"

    invoke-virtual {v2, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "state"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string v0, "behavior"

    invoke-static {p1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v7, p1, Landroid/os/Message;->what:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$HandlerCallback;->mWeakServer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;

    const/4 v6, 0x0

    const-string v5, "TEAudioCaptureProxy"

    if-nez v1, :cond_0

    const-string v0, "audio capture is null"

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eqz v7, :cond_4

    const/4 v0, 0x1

    if-eq v7, v0, :cond_3

    const/4 v0, 0x2

    if-eq v7, v0, :cond_2

    const/4 v0, 0x3

    if-eq v7, v0, :cond_1

    const-string v0, "mic msg error"

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v6

    :cond_1
    check-cast v2, Lcom/bytedance/bpea/basics/Cert;

    iput v6, v1, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryInitCount:I

    iput v6, v1, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryStartCount:I

    invoke-virtual {v1, v2}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->realReleaseMic(Lcom/bytedance/bpea/basics/Cert;)V

    const-string v0, "release mic"

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast v2, Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "vesdk_event_will_stop_mic"

    invoke-direct {p0, v0, v3, v4}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$HandlerCallback;->willReportApplog(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->realStopMic(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v2

    const-string v1, "vesdk_event_did_stop_mic"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v3, v4, v0}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$HandlerCallback;->didReportApplog(Ljava/lang/String;JLjava/lang/Integer;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stop mic:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    check-cast v2, Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "vesdk_event_will_start_mic"

    invoke-direct {p0, v0, v3, v4}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$HandlerCallback;->willReportApplog(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->realStartMic(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v2

    const-string v1, "vesdk_event_did_start_mic"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v3, v4, v0}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$HandlerCallback;->didReportApplog(Ljava/lang/String;JLjava/lang/Integer;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start mic:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    check-cast v2, Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    invoke-virtual {v1, v2}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->realInitMic(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init mic:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
