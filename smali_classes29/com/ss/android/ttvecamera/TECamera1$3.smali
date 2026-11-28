.class public Lcom/ss/android/ttvecamera/TECamera1$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/TECamera1;->takePicture(Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/TECamera1;

.field public final synthetic val$callback:Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;

.field public final synthetic val$start:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECamera1;JLcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECamera1$3;->this$0:Lcom/ss/android/ttvecamera/TECamera1;

    iput-wide p2, p0, Lcom/ss/android/ttvecamera/TECamera1$3;->val$start:J

    iput-object p4, p0, Lcom/ss/android/ttvecamera/TECamera1$3;->val$callback:Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "capture data arrive consume: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ttvecamera/TECamera1$3;->val$start:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TECamera1"

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera1$3;->this$0:Lcom/ss/android/ttvecamera/TECamera1;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECamera1;->mCameraDevice:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera1$3;->val$callback:Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera1$3;->this$0:Lcom/ss/android/ttvecamera/TECamera1;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECamera1;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPictureFormat()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera1$3;->this$0:Lcom/ss/android/ttvecamera/TECamera1;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECamera1;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v5, v0, Landroid/hardware/Camera$Size;->width:I

    iget v6, v0, Landroid/hardware/Camera$Size;->height:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "take picture format: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", w: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_JPEG:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera1$3;->this$0:Lcom/ss/android/ttvecamera/TECamera1;

    iget v1, v0, Lcom/ss/android/ttvecamera/TECameraBase;->mNewFacing:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/16 v7, 0x10e

    :goto_0
    const/16 v0, 0x11

    if-ne v2, v0, :cond_1

    sget-object v4, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_NV21:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    :cond_1
    new-instance v2, Lcom/ss/android/ttvecamera/TECameraFrame;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ttvecamera/TECameraFrame;-><init>([BLcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;III)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECamera1$3;->val$callback:Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECamera1$3;->this$0:Lcom/ss/android/ttvecamera/TECamera1;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;->onPictureTaken(Lcom/ss/android/ttvecamera/TECameraFrame;Lcom/ss/android/ttvecamera/TECameraBase;)V

    :cond_2
    return-void

    :cond_3
    const/16 v7, 0x5a

    goto :goto_0
.end method
