.class public Lcom/ss/android/ttvecamera/provider/TEImageReaderProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/provider/TEImageReaderProvider;->init(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/provider/TEImageReaderProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/provider/TEImageReaderProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/provider/TEImageReaderProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TEImageReaderProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 8

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v7}, Landroid/media/Image;->getWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/media/Image;->getHeight()I

    move-result v5

    new-instance v4, Lcom/ss/android/ttvecamera/TECameraFrame;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-direct {v4, v6, v5, v2, v3}, Lcom/ss/android/ttvecamera/TECameraFrame;-><init>(IIJ)V

    new-instance v3, Lcom/ss/android/ttvecamera/TEPlane;

    invoke-virtual {v7}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ttvecamera/TEPlane;-><init>([Landroid/media/Image$Plane;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEImageReaderProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TEImageReaderProvider;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getFrameRotation()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEImageReaderProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TEImageReaderProvider;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mFormat:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getFacing()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ttvecamera/TECameraFrame;->initYUVPlans(Lcom/ss/android/ttvecamera/TEPlane;ILcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;I)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TEImageReaderProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TEImageReaderProvider;

    invoke-virtual {v0, v4}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->onFrameCaptured(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v7}, Landroid/media/Image;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Landroid/media/Image;->close()V

    throw v0
.end method
