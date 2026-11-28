.class public Lcom/ss/android/vesdk/video/TEVideoDataInterface$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/vesdk/video/TEVideoDataInterface;->setCapturePipeline(Lcom/ss/android/vesdk/frame/TECapturePipeline;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/vesdk/video/TEVideoDataInterface;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/video/TEVideoDataInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/video/TEVideoDataInterface$1;->this$0:Lcom/ss/android/vesdk/video/TEVideoDataInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameCaptured(Lcom/ss/android/ttvecamera/TECameraFrame;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/vesdk/video/TEVideoDataInterface$1;->this$0:Lcom/ss/android/vesdk/video/TEVideoDataInterface;

    iget-object v0, v0, Lcom/ss/android/vesdk/video/TEVideoDataInterface;->mTextureHolder:Lcom/ss/android/vesdk/TextureHolder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TextureHolder;->getSurfaceTextureID()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_OpenGL_OES:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-object v1, p1

    move v6, v3

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ttvecamera/TECameraFrame;->initTextureFrame(II[FLcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;I)V

    iget-object v0, p0, Lcom/ss/android/vesdk/video/TEVideoDataInterface$1;->this$0:Lcom/ss/android/vesdk/video/TEVideoDataInterface;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/video/TEVideoDataInterface;->setCameraParams(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    iget-object v2, p0, Lcom/ss/android/vesdk/video/TEVideoDataInterface$1;->this$0:Lcom/ss/android/vesdk/video/TEVideoDataInterface;

    iget-wide v0, v2, Lcom/ss/android/vesdk/video/TEVideoDataInterface;->mHandler:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/vesdk/video/TEVideoDataInterface;->nativeNotifyFrameAvailable(J)V

    return-void
.end method

.method public onFrameSize(Lcom/ss/android/ttvecamera/TEFrameSizei;)V
    .locals 0

    return-void
.end method

.method public onNewSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/video/TEVideoDataInterface$1;->this$0:Lcom/ss/android/vesdk/video/TEVideoDataInterface;

    iput-object p1, v0, Lcom/ss/android/vesdk/video/TEVideoDataInterface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-void
.end method
