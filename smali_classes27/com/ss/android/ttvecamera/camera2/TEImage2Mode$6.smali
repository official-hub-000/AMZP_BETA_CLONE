.class public Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$6;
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

    iput-object p1, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$6;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 10

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v9

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$6;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mIsCanUseZslBufferForCapture:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$6;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    const/4 v8, 0x0

    iput-boolean v8, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mIsCanUseZslBufferForCapture:Z

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v6

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$6;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v5, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mZslBufferMetadataCache:[Landroid/hardware/camera2/TotalCaptureResult;

    array-length v4, v5

    :goto_0
    if-ge v8, v4, :cond_2

    aget-object v3, v5, v8

    sget-object v0, Landroid/hardware/camera2/TotalCaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$6;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    invoke-virtual {v0, v9, v3}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->processCaptureFrame(Landroid/media/Image;Landroid/hardware/camera2/TotalCaptureResult;)V

    :goto_2
    invoke-virtual {v9}, Landroid/media/Image;->close()V

    :cond_0
    :goto_3
    return-void

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$6;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "no image data"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, -0x3e8

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->onCaptureFailed(Ljava/lang/Exception;I)V

    goto :goto_3

    :cond_4
    if-eqz v9, :cond_0

    goto :goto_2
.end method
