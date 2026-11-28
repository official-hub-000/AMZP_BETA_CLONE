.class public Lcom/ss/android/ttvecamera/TECameraFrame$TextureFrame;
.super Lcom/ss/android/ttvecamera/TECameraFrame$CameraFrameBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/TECameraFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextureFrame"
.end annotation


# instance fields
.field public mMVPMatrix:[F

.field public mTextureID:I


# direct methods
.method public constructor <init>(IIJII[FLcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;I)V
    .locals 7

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move/from16 v6, p9

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ttvecamera/TECameraFrame$CameraFrameBase;-><init>(IIJI)V

    const/4 v0, 0x1

    iput v0, v1, Lcom/ss/android/ttvecamera/TECameraFrame$CameraFrameBase;->mType:I

    iput p5, v1, Lcom/ss/android/ttvecamera/TECameraFrame$TextureFrame;->mTextureID:I

    iput p6, v1, Lcom/ss/android/ttvecamera/TECameraFrame$CameraFrameBase;->mRotationRad:I

    iput-object p7, v1, Lcom/ss/android/ttvecamera/TECameraFrame$TextureFrame;->mMVPMatrix:[F

    iput-object p8, v1, Lcom/ss/android/ttvecamera/TECameraFrame$CameraFrameBase;->mPixelFormat:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    return-void
.end method


# virtual methods
.method public getMVPMatrix()[F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraFrame$TextureFrame;->mMVPMatrix:[F

    return-object v0
.end method

.method public getTextureID()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraFrame$TextureFrame;->mTextureID:I

    return v0
.end method
