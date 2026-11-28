.class public Lcom/ss/android/vesdk/VECameraCapture$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/vesdk/VECameraCapture;->takePicture(Lcom/ss/android/vesdk/VECameraSettings$PictureCallback;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/vesdk/VECameraCapture;

.field public final synthetic val$callback:Lcom/ss/android/vesdk/VECameraSettings$PictureCallback;

.field public final synthetic val$takepictureStartTime:J


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VECameraSettings$PictureCallback;J)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture$4;->this$0:Lcom/ss/android/vesdk/VECameraCapture;

    iput-object p2, p0, Lcom/ss/android/vesdk/VECameraCapture$4;->val$callback:Lcom/ss/android/vesdk/VECameraSettings$PictureCallback;

    iput-wide p3, p0, Lcom/ss/android/vesdk/VECameraCapture$4;->val$takepictureStartTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureTaken(Lcom/ss/android/ttvecamera/TECameraFrame;Lcom/ss/android/ttvecamera/TECameraBase;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture$4;->val$callback:Lcom/ss/android/vesdk/VECameraSettings$PictureCallback;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/ss/android/vesdk/utils/TEFrameUtils;->TEImageFrame2VEFrame(Lcom/ss/android/ttvecamera/TECameraFrame;)Lcom/ss/android/ttve/model/VEFrame;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$PictureCallback;->onPictureTaken(Lcom/ss/android/ttve/model/VEFrame;)V

    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "resultCode"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "cost"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/vesdk/VECameraCapture$4;->val$takepictureStartTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/vesdk/VECameraCapture$4;->val$takepictureStartTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "cameraFacing"

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getFacing()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_take_picture"

    const-string v0, "business"

    invoke-static {v1, v5, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic onShutter()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback$-CC;->$default$onShutter(Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;)V

    return-void
.end method

.method public onTakenFail(Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture$4;->val$callback:Lcom/ss/android/vesdk/VECameraSettings$PictureCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/VECameraSettings$PictureCallback;->onTakenFail(Ljava/lang/Exception;)V

    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "resultCode"

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/vesdk/VECameraCapture$4;->val$takepictureStartTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_take_picture"

    const-string v0, "business"

    invoke-static {v1, v5, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onTakenFail(Ljava/lang/Exception;I)V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture$4;->val$callback:Lcom/ss/android/vesdk/VECameraSettings$PictureCallback;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->values()[Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    aget-object v0, v0, p2

    invoke-interface {v1, p1, v0}, Lcom/ss/android/vesdk/VECameraSettings$PictureCallback;->onTakenFail(Ljava/lang/Exception;Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)V

    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "resultCode"

    const/4 v0, -0x2

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/vesdk/VECameraCapture$4;->val$takepictureStartTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_take_picture"

    const-string v0, "business"

    invoke-static {v1, v5, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
