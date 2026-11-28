.class public Lcom/ss/android/ttvecamera/TECameraFrame$YUVPlansFrame;
.super Lcom/ss/android/ttvecamera/TECameraFrame$CameraFrameBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/TECameraFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YUVPlansFrame"
.end annotation


# instance fields
.field public mPlane:Lcom/ss/android/ttvecamera/TEPlane;


# direct methods
.method public constructor <init>(IIJLcom/ss/android/ttvecamera/TEPlane;ILcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;I)V
    .locals 7

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move v6, p8

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ttvecamera/TECameraFrame$CameraFrameBase;-><init>(IIJI)V

    const/4 v0, 0x3

    iput v0, v1, Lcom/ss/android/ttvecamera/TECameraFrame$CameraFrameBase;->mType:I

    iput p6, v1, Lcom/ss/android/ttvecamera/TECameraFrame$CameraFrameBase;->mRotationRad:I

    iput-object p7, v1, Lcom/ss/android/ttvecamera/TECameraFrame$CameraFrameBase;->mPixelFormat:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    iput-object p5, v1, Lcom/ss/android/ttvecamera/TECameraFrame$YUVPlansFrame;->mPlane:Lcom/ss/android/ttvecamera/TEPlane;

    return-void
.end method


# virtual methods
.method public getPlane()Lcom/ss/android/ttvecamera/TEPlane;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraFrame$YUVPlansFrame;->mPlane:Lcom/ss/android/ttvecamera/TEPlane;

    return-object v0
.end method
