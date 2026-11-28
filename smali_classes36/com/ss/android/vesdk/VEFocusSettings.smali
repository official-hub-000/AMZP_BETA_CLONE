.class public Lcom/ss/android/vesdk/VEFocusSettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/VEFocusSettings$IVEFocusCallback;,
        Lcom/ss/android/vesdk/VEFocusSettings$Builder;
    }
.end annotation


# instance fields
.field public mCameraFaceFocusPoint:Lcom/ss/android/vesdk/camera/IVECameraArea$IVECameraFaceFocusPoint;

.field public mCameraFocusArea:Lcom/ss/android/vesdk/camera/IVECameraArea$IVECameraFocusArea;

.field public mCameraMeteringArea:Lcom/ss/android/vesdk/camera/IVECameraArea$IVECameraMeteringArea;

.field public mCoordinatesMode:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

.field public mDisplayDensity:F

.field public mFocusCallback:Lcom/ss/android/vesdk/VEFocusSettings$IVEFocusCallback;

.field public mFromUser:Z

.field public mHeight:I

.field public mIsLock:Z

.field public mNeedFocus:Z

.field public mNeedMetering:Z

.field public mWidth:I

.field public mX:I

.field public mY:I


# direct methods
.method public constructor <init>(IIIIF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mNeedFocus:Z

    iput-boolean v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mNeedMetering:Z

    iput-boolean v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mFromUser:Z

    sget-object v0, Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;->VIEW:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

    iput-object v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mCoordinatesMode:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

    iput p3, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mWidth:I

    iput p4, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mHeight:I

    iput p1, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mX:I

    iput p2, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mY:I

    iput p5, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mDisplayDensity:F

    return-void
.end method

.method public constructor <init>(IIIIFLcom/ss/android/vesdk/VEFocusSettings$IVEFocusCallback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mNeedFocus:Z

    iput-boolean v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mNeedMetering:Z

    iput-boolean v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mFromUser:Z

    sget-object v0, Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;->VIEW:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

    iput-object v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mCoordinatesMode:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

    iput p3, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mWidth:I

    iput p4, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mHeight:I

    iput p1, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mX:I

    iput p2, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mY:I

    iput p5, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mDisplayDensity:F

    iput-object p6, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mFocusCallback:Lcom/ss/android/vesdk/VEFocusSettings$IVEFocusCallback;

    return-void
.end method


# virtual methods
.method public getCameraFaceFocusPoint()Lcom/ss/android/vesdk/camera/IVECameraArea$IVECameraFaceFocusPoint;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mCameraFaceFocusPoint:Lcom/ss/android/vesdk/camera/IVECameraArea$IVECameraFaceFocusPoint;

    return-object v0
.end method

.method public getCameraFocusArea()Lcom/ss/android/vesdk/camera/IVECameraArea$IVECameraFocusArea;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mCameraFocusArea:Lcom/ss/android/vesdk/camera/IVECameraArea$IVECameraFocusArea;

    return-object v0
.end method

.method public getCameraMeteringArea()Lcom/ss/android/vesdk/camera/IVECameraArea$IVECameraMeteringArea;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mCameraMeteringArea:Lcom/ss/android/vesdk/camera/IVECameraArea$IVECameraMeteringArea;

    return-object v0
.end method

.method public getCoordinatesMode()Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mCoordinatesMode:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

    return-object v0
.end method

.method public getDisplayDensity()F
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mDisplayDensity:F

    return v0
.end method

.method public getFocusCallback()Lcom/ss/android/vesdk/VEFocusSettings$IVEFocusCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mFocusCallback:Lcom/ss/android/vesdk/VEFocusSettings$IVEFocusCallback;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mHeight:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mWidth:I

    return v0
.end method

.method public getX()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mX:I

    return v0
.end method

.method public getY()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mY:I

    return v0
.end method

.method public isFromUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mFromUser:Z

    return v0
.end method

.method public isLock()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mIsLock:Z

    return v0
.end method

.method public isNeedFocus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mNeedFocus:Z

    return v0
.end method

.method public isNeedMetering()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mNeedMetering:Z

    return v0
.end method

.method public setCoordinatesMode(Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mCoordinatesMode:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

    return-void
.end method

.method public setDisplayDensity(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mDisplayDensity:F

    return-void
.end method

.method public setFromUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mFromUser:Z

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mHeight:I

    return-void
.end method

.method public setLock(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mIsLock:Z

    return-void
.end method

.method public setNeedFocus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mNeedFocus:Z

    return-void
.end method

.method public setNeedMetering(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mNeedMetering:Z

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mWidth:I

    return-void
.end method

.method public setX(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mX:I

    return-void
.end method

.method public setY(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mY:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mX:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/vesdk/VEFocusSettings;->mY:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
