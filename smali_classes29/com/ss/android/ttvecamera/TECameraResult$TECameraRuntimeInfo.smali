.class public Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/TECameraResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TECameraRuntimeInfo"
.end annotation


# instance fields
.field public avgCaptureResultFPS:F

.field public avgExposureTime:J

.field public avgFps:F

.field public avgISO:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvgCaptureResultFPS()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;->avgCaptureResultFPS:F

    return v0
.end method

.method public getAvgExposureTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;->avgExposureTime:J

    return-wide v0
.end method

.method public getAvgFps()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;->avgFps:F

    return v0
.end method

.method public getAvgISO()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;->avgISO:I

    int-to-float v0, v0

    return v0
.end method

.method public setAvgCaptureResultFPS(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;->avgCaptureResultFPS:F

    return-void
.end method

.method public setAvgExposureTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;->avgExposureTime:J

    return-void
.end method

.method public setAvgFps(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;->avgFps:F

    return-void
.end method

.method public setAvgISO(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;->avgISO:I

    return-void
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "AvgFps"

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;->avgFps:F

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "avgExposureTime"

    iget-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;->avgExposureTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "AvgISO"

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;->avgISO:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "AvgCaptureResultFPS"

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;->avgCaptureResultFPS:F

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TECameraRuntimeInfo"

    const-string v0, "Catch exception! "

    invoke-static {v1, v0, v2}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
