.class public Lcom/ss/android/ttvecamera/TECameraFrame$BufferFrame;
.super Lcom/ss/android/ttvecamera/TECameraFrame$CameraFrameBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/TECameraFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BufferFrame"
.end annotation


# instance fields
.field public mBufferData:[B

.field public mSize:I


# direct methods
.method public constructor <init>(IIJ[BILcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;I)V
    .locals 7

    move v2, p1

    move-object v1, p0

    move v3, p2

    move-wide v4, p3

    move v6, p8

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ttvecamera/TECameraFrame$CameraFrameBase;-><init>(IIJI)V

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ttvecamera/TECameraFrame$CameraFrameBase;->mType:I

    iput p6, v1, Lcom/ss/android/ttvecamera/TECameraFrame$CameraFrameBase;->mRotationRad:I

    iput-object p7, v1, Lcom/ss/android/ttvecamera/TECameraFrame$CameraFrameBase;->mPixelFormat:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    iput-object p5, v1, Lcom/ss/android/ttvecamera/TECameraFrame$BufferFrame;->mBufferData:[B

    mul-int/2addr v2, v3

    mul-int/lit8 v0, v2, 0x4

    iput v0, v1, Lcom/ss/android/ttvecamera/TECameraFrame$BufferFrame;->mSize:I

    return-void
.end method


# virtual methods
.method public getBufferData()[B
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraFrame$BufferFrame;->mBufferData:[B

    return-object v0
.end method

.method public getBufferSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraFrame$BufferFrame;->mSize:I

    return v0
.end method
