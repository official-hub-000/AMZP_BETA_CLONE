.class public Lcom/lynx/canvas/camera/CameraContext;
.super Ljava/lang/Object;


# instance fields
.field public mCamera:Lcom/lynx/canvas/KryptonCamera;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/KryptonCamera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/canvas/camera/CameraContext;->mCamera:Lcom/lynx/canvas/KryptonCamera;

    return-void
.end method

.method public static errorCallback(JLjava/lang/String;)V
    .locals 1

    const-string v0, "CameraContext"

    invoke-static {v0, p2}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/lynx/canvas/camera/CameraContext;->nativeOnCameraErrorCallback(JLjava/lang/String;)V

    return-void
.end method

.method public static native nativeOnCameraCallback(JLcom/lynx/canvas/camera/CameraContext;II)V
.end method

.method public static native nativeOnCameraErrorCallback(JLjava/lang/String;)V
.end method

.method public static requestCamera(Lcom/lynx/canvas/KryptonApp;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move p0, v7

    invoke-static/range {v0 .. v8}, Lcom/lynx/canvas/camera/CameraContext;->requestCameraWithCustomSize(Lcom/lynx/canvas/KryptonApp;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    return-void
.end method

.method public static requestCameraWithCustomSize(Lcom/lynx/canvas/KryptonApp;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 6

    new-instance v1, Lcom/lynx/canvas/KryptonCamera$Config;

    invoke-direct {v1}, Lcom/lynx/canvas/KryptonCamera$Config;-><init>()V

    iput-object p3, v1, Lcom/lynx/canvas/KryptonCamera$Config;->faceMode:Ljava/lang/String;

    iput-object p4, v1, Lcom/lynx/canvas/KryptonCamera$Config;->resolution:Ljava/lang/String;

    iput-object p5, v1, Lcom/lynx/canvas/KryptonCamera$Config;->extraJson:Ljava/lang/String;

    new-instance v0, Lcom/lynx/canvas/KryptonCamera$CustomSize;

    invoke-direct {v0, p7, p8}, Lcom/lynx/canvas/KryptonCamera$CustomSize;-><init>(II)V

    iput-object v0, v1, Lcom/lynx/canvas/KryptonCamera$Config;->size:Lcom/lynx/canvas/KryptonCamera$CustomSize;

    iput-boolean p6, v1, Lcom/lynx/canvas/KryptonCamera$Config;->autoFocus:Z

    const-class v0, Lcom/lynx/canvas/KryptonCameraService;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->getService(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonCameraService;

    if-nez v0, :cond_0

    const-string v0, "camera service not found"

    invoke-static {p1, p2, v0}, Lcom/lynx/canvas/camera/CameraContext;->errorCallback(JLjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonCameraService;->createCamera()Lcom/lynx/canvas/KryptonCamera;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "service create camera return null"

    invoke-static {p1, p2, v0}, Lcom/lynx/canvas/camera/CameraContext;->errorCallback(JLjava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v2, v1}, Lcom/lynx/canvas/KryptonCamera;->requestWithConfig(Lcom/lynx/canvas/KryptonCamera$Config;)Z

    move-result v0

    const-string v3, " "

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "camera request error with config: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/lynx/canvas/camera/CameraContext;->errorCallback(JLjava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Lcom/lynx/canvas/camera/CameraContext;

    invoke-direct {v1, v2}, Lcom/lynx/canvas/camera/CameraContext;-><init>(Lcom/lynx/canvas/KryptonCamera;)V

    invoke-interface {v2}, Lcom/lynx/canvas/KryptonCamera;->getWidth()I

    move-result p0

    invoke-interface {v2}, Lcom/lynx/canvas/KryptonCamera;->getHeight()I

    move-result v5

    const-string v2, "CameraContext"

    if-eqz p0, :cond_3

    if-nez v5, :cond_4

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "downgrade size origin w: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resolution: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "low"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 p0, 0x120

    const/16 v5, 0x160

    :cond_4
    :goto_0
    invoke-static {p1, p2, v1, p0, v5}, Lcom/lynx/canvas/camera/CameraContext;->nativeOnCameraCallback(JLcom/lynx/canvas/camera/CameraContext;II)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request camera success with config: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "medium"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v5, 0x280

    const/16 p0, 0x1e0

    goto :goto_0

    :cond_7
    const-string v0, "high"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p0, 0x2d0

    const/16 v5, 0x500

    goto :goto_0
.end method


# virtual methods
.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/camera/CameraContext;->mCamera:Lcom/lynx/canvas/KryptonCamera;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonCamera;->pause()V

    return-void
.end method

.method public play()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/camera/CameraContext;->mCamera:Lcom/lynx/canvas/KryptonCamera;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonCamera;->play()V

    return-void
.end method

.method public release()V
    .locals 2

    const-string v1, "CameraContext"

    const-string v0, "CameraContext release"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/camera/CameraContext;->mCamera:Lcom/lynx/canvas/KryptonCamera;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonCamera;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/canvas/camera/CameraContext;->mCamera:Lcom/lynx/canvas/KryptonCamera;

    return-void
.end method

.method public setupPreviewTexture(Lcom/lynx/canvas/SurfaceTextureWrapper;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/canvas/camera/CameraContext;->mCamera:Lcom/lynx/canvas/KryptonCamera;

    invoke-virtual {p1}, Lcom/lynx/canvas/SurfaceTextureWrapper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lynx/canvas/KryptonCamera;->setupPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
