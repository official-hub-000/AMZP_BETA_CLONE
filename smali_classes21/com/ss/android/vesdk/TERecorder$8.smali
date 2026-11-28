.class public Lcom/ss/android/vesdk/TERecorder$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/TERecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/vesdk/TERecorder;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/TERecorder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder$8;->this$0:Lcom/ss/android/vesdk/TERecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOpenGLCreate(I)I
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CAMERA_COST onOpenGLCreate...ret:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$8;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/TERecorder;->mCameraClient:Lcom/ss/android/vesdk/camera/TECamera;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/camera/TECamera;->createOESTextureIfNeed()V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$8;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/TERecorder;->mVideoDataClient:Lcom/ss/android/vesdk/video/TEVideoDataInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/video/TEVideoDataInterface;->onGLEnvInited()V

    :cond_0
    iget-object v5, p0, Lcom/ss/android/vesdk/TERecorder$8;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iget-object v0, v5, Lcom/ss/android/vesdk/TERecorder;->mCameraCapture:Lcom/ss/android/vesdk/camera/ICameraCapture;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0, v4}, Lcom/ss/android/vesdk/TERecorder;->_startCameraPreview(Lcom/ss/android/vesdk/camera/ICameraPreview;Z)V

    return v4

    :cond_1
    const/16 v3, 0x3e8

    const/4 v2, 0x0

    const-string v1, "Render Env Created."

    invoke-virtual {v5, v3, v4, v2, v1}, Lcom/ss/android/vesdk/TERecorder;->dispatchStateMsg(IIFLjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$8;->this$0:Lcom/ss/android/vesdk/TERecorder;

    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/ss/android/vesdk/TERecorder;->onCommonCallback(IIFLjava/lang/String;)V

    return v4
.end method

.method public onOpenGLDestroy(I)I
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onOpenGLDestroy...ret:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$8;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/TERecorder;->mDualCameraCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->clear()V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$8;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/TERecorder;->mCameraClient:Lcom/ss/android/vesdk/camera/TECamera;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/camera/TECamera;->release()V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$8;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/TERecorder;->mVideoDataClient:Lcom/ss/android/vesdk/video/TEVideoDataInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/video/TEVideoDataInterface;->destroy()V

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder$8;->this$0:Lcom/ss/android/vesdk/TERecorder;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/vesdk/TERecorder;->mVideoDataClient:Lcom/ss/android/vesdk/video/TEVideoDataInterface;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$8;->this$0:Lcom/ss/android/vesdk/TERecorder;

    const/16 v4, 0x3e9

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string v1, "Render Env Destroy."

    invoke-virtual {v0, v4, v3, v2, v1}, Lcom/ss/android/vesdk/TERecorder;->dispatchStateMsg(IIFLjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$8;->this$0:Lcom/ss/android/vesdk/TERecorder;

    invoke-virtual {v0, v4, v3, v2, v1}, Lcom/ss/android/vesdk/TERecorder;->onCommonCallback(IIFLjava/lang/String;)V

    return v3
.end method

.method public onOpenGLDrawAfter(ID)I
    .locals 5

    const-string v1, "TERecorder"

    const-string v0, "onOpenGLDrawAfter..."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/vesdk/TERecorder$8;->this$0:Lcom/ss/android/vesdk/TERecorder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Render Draw After\uff0ctimeStamp: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x3ed

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v3}, Lcom/ss/android/vesdk/TERecorder;->onCommonCallback(IIFLjava/lang/String;)V

    return v1
.end method

.method public onOpenGLDrawBefore(ID)I
    .locals 5

    const-string v1, "TERecorder"

    const-string v0, "onOpenGLDrawBefore..."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/vesdk/TERecorder$8;->this$0:Lcom/ss/android/vesdk/TERecorder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Render Draw Before: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x3ec

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v3}, Lcom/ss/android/vesdk/TERecorder;->onCommonCallback(IIFLjava/lang/String;)V

    return v1
.end method

.method public onPreviewSurface(I)I
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPreviewSurface: ret = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
