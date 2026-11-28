.class public Lcom/lynx/canvas/camera/KryptonDefaultCamera;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/KryptonCamera;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/camera/KryptonDefaultCamera$Invoker;
    }
.end annotation


# instance fields
.field public mCamera:Landroid/hardware/Camera;

.field public mCameraId:I

.field public mCameraInfo:Landroid/hardware/Camera$CameraInfo;

.field public final mContext:Landroid/content/Context;

.field public mFacing:I

.field public mHeight:I

.field public final mInvoker:Lcom/lynx/canvas/camera/KryptonDefaultCamera$Invoker;

.field public mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lynx/canvas/camera/KryptonDefaultCamera$Invoker;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mCameraId:I

    iput-object p1, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mInvoker:Lcom/lynx/canvas/camera/KryptonDefaultCamera$Invoker;

    return-void
.end method

.method private checkNoDefault(Lcom/lynx/canvas/KryptonCamera$Config;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/lynx/canvas/KryptonCamera$Config;->extraJson:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/lynx/canvas/KryptonCamera$Config;->extraJson:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "noDefault"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse extraJson failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera default"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return v0
.end method

.method public static com_lynx_canvas_camera_KryptonDefaultCamera_android_hardware_Camera_open(ILjava/lang/String;)Landroid/hardware/Camera;
    .locals 19

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v9, v1

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(I)Landroid/hardware/Camera;"

    move-object/from16 v2, p1

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18704

    const-string v13, "android/hardware/Camera"

    const-string v14, "open"

    const-class v15, Landroid/hardware/Camera;

    const-string v17, "android.hardware.Camera"

    move-object v11, v3

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x18704

    const-string v6, "android/hardware/Camera"

    const-string v7, "open"

    const-class v8, Landroid/hardware/Camera;

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    return-object v0

    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v4

    const v5, 0x18704

    const-string v6, "android/hardware/Camera"

    const-string v7, "open"

    const-class v8, Landroid/hardware/Camera;

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method

.method public static com_lynx_canvas_camera_KryptonDefaultCamera_android_hardware_Camera_release(Landroid/hardware/Camera;Ljava/lang/String;)V
    .locals 18

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    move-object/from16 v2, p1

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18705

    const-string v13, "android/hardware/Camera"

    const-string v14, "release"

    const-string v17, "void"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x18705

    const-string v6, "android/hardware/Camera"

    const-string v7, "release"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v8}, Landroid/hardware/Camera;->release()V

    const/4 v4, 0x0

    const v5, 0x18705

    const-string v6, "android/hardware/Camera"

    const-string v7, "release"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method private getCameraDisplayOrientation(Landroid/hardware/Camera$CameraInfo;)I
    .locals 4

    iget-object v1, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mContext:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    if-eq v3, v2, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    :cond_0
    :goto_0
    iget v0, p1, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x168

    rsub-int v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    :goto_1
    return v0

    :cond_1
    iget v0, p1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    sub-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    goto :goto_1

    :cond_2
    const/16 v1, 0x10e

    goto :goto_0

    :cond_3
    const/16 v1, 0xb4

    goto :goto_0

    :cond_4
    const/16 v1, 0x5a

    goto :goto_0
.end method

.method private getOptimalPreviewSize(Ljava/util/List;FF)Lcom/lynx/canvas/KryptonCamera$CustomSize;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;FF)",
            "Lcom/lynx/canvas/KryptonCamera$CustomSize;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    move-object v4, v5

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "Camera default"

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Camera$Size;

    iget v1, v2, Landroid/hardware/Camera$Size;->height:I

    int-to-float v0, v1

    cmpl-float v0, v0, p2

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    iget v0, v4, Landroid/hardware/Camera$Size;->height:I

    if-le v1, v0, :cond_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update max supported size to ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    const-string v0, "find max supported preview size error"

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v2, Lcom/lynx/canvas/KryptonCamera$CustomSize;

    iget v1, v4, Landroid/hardware/Camera$Size;->height:I

    iget v0, v4, Landroid/hardware/Camera$Size;->width:I

    invoke-direct {v2, v1, v0}, Lcom/lynx/canvas/KryptonCamera$CustomSize;-><init>(II)V

    return-object v2
.end method

.method private openCamera(I)Landroid/hardware/Camera;
    .locals 6

    const/4 v5, 0x0

    if-gez p1, :cond_0

    return-object v5

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v0, 0x3

    if-ge v4, v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mInvoker:Lcom/lynx/canvas/camera/KryptonDefaultCamera$Invoker;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/lynx/canvas/camera/KryptonDefaultCamera$Invoker;->openCamera(I)Landroid/hardware/Camera;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "dzBzEg4jUdKSVlYvUxOXKNs2Ng/9T8corIJnXT4Plq6RHjBJKkQUoeKDRA=="

    invoke-static {p1, v0}, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->com_lynx_canvas_camera_KryptonDefaultCamera_android_hardware_Camera_open(ILjava/lang/String;)Landroid/hardware/Camera;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "open exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Camera default"

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    mul-int/lit8 v0, v4, 0x64

    int-to-long v0, v0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "thread sleep exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_2
    return-object v0

    :cond_2
    return-object v5
.end method


# virtual methods
.method public focus()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mCamera:Landroid/hardware/Camera;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mHeight:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mWidth:I

    return v0
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mCamera:Landroid/hardware/Camera;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    iget-object v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->lock()V

    return-void
.end method

.method public play()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mCamera:Landroid/hardware/Camera;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mCamera:Landroid/hardware/Camera;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mInvoker:Lcom/lynx/canvas/camera/KryptonDefaultCamera$Invoker;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/lynx/canvas/camera/KryptonDefaultCamera$Invoker;->releaseCamera(Landroid/hardware/Camera;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mCamera:Landroid/hardware/Camera;

    return-void

    :cond_1
    const-string v0, "dzBzEg4jUdKSVlYvUxOXKNs2Ng/9T8corIJnXT4Plq6RHjBJKkQUoeKDRA=="

    invoke-static {v1, v0}, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->com_lynx_canvas_camera_KryptonDefaultCamera_android_hardware_Camera_release(Landroid/hardware/Camera;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public requestWithConfig(Lcom/lynx/canvas/KryptonCamera$Config;)Z
    .locals 9

    invoke-direct {p0, p1}, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->checkNoDefault(Lcom/lynx/canvas/KryptonCamera$Config;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "Camera default"

    if-eqz v0, :cond_0

    const-string v0, "the use of default camera is not allowed when noDefault is set to true"

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    const/4 v5, 0x1

    if-eqz p1, :cond_3

    const-string v1, "back"

    iget-object v0, p1, Lcom/lynx/canvas/KryptonCamera$Config;->faceMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v4, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mFacing:I

    :goto_0
    const/4 v6, 0x0

    :goto_1
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    if-ge v6, v0, :cond_1

    new-instance v2, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v2}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {v6, v2}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v1, v2, Landroid/hardware/Camera$CameraInfo;->facing:I

    iget v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mFacing:I

    if-ne v1, v0, :cond_2

    iput v6, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mCameraId:I

    iput-object v2, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mCameraInfo:Landroid/hardware/Camera$CameraInfo;

    :cond_1
    iget v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mCameraId:I

    invoke-direct {p0, v0}, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->openCamera(I)Landroid/hardware/Camera;

    move-result-object v1

    iput-object v1, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mCamera:Landroid/hardware/Camera;

    if-nez v1, :cond_4

    const-string v0, "open failed"

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iput v5, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mFacing:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mCameraInfo:Landroid/hardware/Camera$CameraInfo;

    invoke-direct {p0, v0}, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->getCameraDisplayOrientation(Landroid/hardware/Camera$CameraInfo;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    iget-object v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    if-eqz p1, :cond_5

    iget-object v8, p1, Lcom/lynx/canvas/KryptonCamera$Config;->size:Lcom/lynx/canvas/KryptonCamera$CustomSize;

    :goto_2
    const-string v7, "Get preview size failed with high resolution"

    if-eqz v8, :cond_7

    iget v0, v8, Lcom/lynx/canvas/KryptonCamera$CustomSize;->width:I

    if-lez v0, :cond_7

    iget v0, v8, Lcom/lynx/canvas/KryptonCamera$CustomSize;->height:I

    if-lez v0, :cond_7

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v6

    iget v0, v8, Lcom/lynx/canvas/KryptonCamera$CustomSize;->width:I

    int-to-float v1, v0

    iget v0, v8, Lcom/lynx/canvas/KryptonCamera$CustomSize;->height:I

    int-to-float v0, v0

    invoke-direct {p0, v6, v1, v0}, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->getOptimalPreviewSize(Ljava/util/List;FF)Lcom/lynx/canvas/KryptonCamera$CustomSize;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v3, v7}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    iget v0, v1, Lcom/lynx/canvas/KryptonCamera$CustomSize;->width:I

    iput v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mWidth:I

    iget v0, v1, Lcom/lynx/canvas/KryptonCamera$CustomSize;->height:I

    iput v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mHeight:I

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_9

    const-string v1, "high"

    iget-object v0, p1, Lcom/lynx/canvas/KryptonCamera$Config;->resolution:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v6

    const/high16 v1, 0x44340000    # 720.0f

    const/high16 v0, 0x44a00000    # 1280.0f

    invoke-direct {p0, v6, v1, v0}, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->getOptimalPreviewSize(Ljava/util/List;FF)Lcom/lynx/canvas/KryptonCamera$CustomSize;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v3, v7}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_8
    iget-object v0, p1, Lcom/lynx/canvas/KryptonCamera$Config;->resolution:Ljava/lang/String;

    const-string v1, "low"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x120

    iput v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mWidth:I

    const/16 v0, 0x160

    iput v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mHeight:I

    goto :goto_3

    :cond_9
    const-string v0, "default"

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e0

    iput v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mWidth:I

    const/16 v0, 0x280

    iput v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mHeight:I

    goto :goto_3

    :cond_a
    iget v0, v1, Lcom/lynx/canvas/KryptonCamera$CustomSize;->width:I

    iput v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mWidth:I

    iget v0, v1, Lcom/lynx/canvas/KryptonCamera$CustomSize;->height:I

    iput v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mHeight:I

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "use camera with landscape preview size ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mHeight:I

    iget v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mWidth:I

    invoke-virtual {v2, v1, v0}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    iget-boolean v0, p1, Lcom/lynx/canvas/KryptonCamera$Config;->autoFocus:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    const-string v1, "continuous-picture"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_b
    :try_start_0
    iget-object v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setParameters failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public setupPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/canvas/camera/KryptonDefaultCamera;->mCamera:Landroid/hardware/Camera;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPreviewTexture exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera default"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
