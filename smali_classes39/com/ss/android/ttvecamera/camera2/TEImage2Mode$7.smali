.class public Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->setupImageReader(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$7;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 5

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$7;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "no image data"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, -0x3e8

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->onCaptureFailed(Ljava/lang/Exception;I)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$7;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    invoke-virtual {v4}, Landroid/media/Image;->getFormat()I

    move-result v2

    const/16 v0, 0x100

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$7;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mCaptureResultCache:Landroid/hardware/camera2/TotalCaptureResult;

    :goto_0
    invoke-virtual {v3, v4, v0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->processCaptureFrame(Landroid/media/Image;Landroid/hardware/camera2/TotalCaptureResult;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$7;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iput-object v1, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mCaptureResultCache:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-virtual {v4}, Landroid/media/Image;->close()V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
