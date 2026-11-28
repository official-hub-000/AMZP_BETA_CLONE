.class public Lcom/ss/android/ttvecamera/TEFocusSettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttvecamera/TEFocusSettings$TEFocusNullCallback;,
        Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;,
        Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;
    }
.end annotation


# instance fields
.field public mCameraFocusArea:Lcom/ss/android/ttvecamera/ITECameraArea$ITECameraFocusArea;

.field public mCameraMeteringArea:Lcom/ss/android/ttvecamera/ITECameraArea$ITECameraMeteringArea;

.field public mCoordinatesMode:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

.field public final mDisplayDensity:F

.field public mFocusCallback:Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;

.field public mFromUser:Z

.field public final mHeight:I

.field public mIsLock:Z

.field public mNeedFocus:Z

.field public mNeedMetering:Z

.field public mStartTimeMS:J

.field public final mWidth:I

.field public final mX:I

.field public final mY:I


# direct methods
.method public constructor <init>(IIIIF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mNeedFocus:Z

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mNeedMetering:Z

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mFromUser:Z

    sget-object v0, Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;->VIEW:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mCoordinatesMode:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

    new-instance v0, Lcom/ss/android/ttvecamera/TEFocusSettings$TEFocusNullCallback;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TEFocusSettings$TEFocusNullCallback;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mFocusCallback:Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;

    iput p1, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mWidth:I

    iput p2, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mHeight:I

    iput p3, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mX:I

    iput p4, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mY:I

    iput p5, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mDisplayDensity:F

    return-void
.end method

.method public constructor <init>(IIIIFLcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mNeedFocus:Z

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mNeedMetering:Z

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mFromUser:Z

    sget-object v0, Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;->VIEW:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mCoordinatesMode:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

    new-instance v0, Lcom/ss/android/ttvecamera/TEFocusSettings$TEFocusNullCallback;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TEFocusSettings$TEFocusNullCallback;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mFocusCallback:Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;

    iput p1, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mWidth:I

    iput p2, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mHeight:I

    iput p3, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mX:I

    iput p4, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mY:I

    iput p5, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mDisplayDensity:F

    if-eqz p6, :cond_0

    iput-object p6, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mFocusCallback:Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;

    :cond_0
    return-void
.end method


# virtual methods
.method public calculateFocusArea(IZ)Landroid/graphics/Rect;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mCameraFocusArea:Lcom/ss/android/ttvecamera/ITECameraArea$ITECameraFocusArea;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mWidth:I

    iget v2, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mHeight:I

    iget v3, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mX:I

    iget v4, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mY:I

    move v5, p1

    move v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ttvecamera/ITECameraArea$ITECameraFocusArea;->calculateArea(IIIIIZ)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Area;

    iget-object v0, v0, Landroid/hardware/Camera$Area;->rect:Landroid/graphics/Rect;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public calculateMeteringArea(IZ)Landroid/graphics/Rect;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mCameraMeteringArea:Lcom/ss/android/ttvecamera/ITECameraArea$ITECameraMeteringArea;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mWidth:I

    iget v2, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mHeight:I

    iget v3, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mX:I

    iget v4, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mY:I

    move v5, p1

    move v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ttvecamera/ITECameraArea$ITECameraMeteringArea;->calculateArea(IIIIIZ)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Area;

    iget-object v0, v0, Landroid/hardware/Camera$Area;->rect:Landroid/graphics/Rect;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCameraFocusArea()Lcom/ss/android/ttvecamera/ITECameraArea$ITECameraFocusArea;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mCameraFocusArea:Lcom/ss/android/ttvecamera/ITECameraArea$ITECameraFocusArea;

    return-object v0
.end method

.method public getCameraMeteringArea()Lcom/ss/android/ttvecamera/ITECameraArea$ITECameraMeteringArea;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mCameraMeteringArea:Lcom/ss/android/ttvecamera/ITECameraArea$ITECameraMeteringArea;

    return-object v0
.end method

.method public getCoordinatesMode()Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mCoordinatesMode:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

    return-object v0
.end method

.method public getDisplayDensity()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mDisplayDensity:F

    return v0
.end method

.method public getFocusCallback()Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mFocusCallback:Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;

    return-object v0
.end method

.method public getFocusConsumingMS()I
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mStartTimeMS:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mHeight:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mWidth:I

    return v0
.end method

.method public getX()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mX:I

    return v0
.end method

.method public getY()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mY:I

    return v0
.end method

.method public isFromUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mFromUser:Z

    return v0
.end method

.method public isLock()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mIsLock:Z

    return v0
.end method

.method public isNeedFocus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mNeedFocus:Z

    return v0
.end method

.method public isNeedMetering()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mNeedMetering:Z

    return v0
.end method

.method public markStartTimeMS()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mStartTimeMS:J

    return-void
.end method

.method public setCameraFocusArea(Lcom/ss/android/ttvecamera/ITECameraArea$ITECameraFocusArea;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mCameraFocusArea:Lcom/ss/android/ttvecamera/ITECameraArea$ITECameraFocusArea;

    return-void
.end method

.method public setCameraMeteringArea(Lcom/ss/android/ttvecamera/ITECameraArea$ITECameraMeteringArea;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mCameraMeteringArea:Lcom/ss/android/ttvecamera/ITECameraArea$ITECameraMeteringArea;

    return-void
.end method

.method public setCoordinatesMode(Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mCoordinatesMode:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

    return-void
.end method

.method public setFocusCallback(Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mFocusCallback:Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/ss/android/ttvecamera/TEFocusSettings$TEFocusNullCallback;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TEFocusSettings$TEFocusNullCallback;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mFocusCallback:Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;

    goto :goto_0
.end method

.method public setFromUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mFromUser:Z

    return-void
.end method

.method public setLock(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mIsLock:Z

    return-void
.end method

.method public setNeedFocus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mNeedFocus:Z

    return-void
.end method

.method public setNeedMetering(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mNeedMetering:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TEFocusSettings{width ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", x ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mX:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", y ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mY:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", need focus ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mNeedFocus:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", need meter ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mNeedMetering:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lock ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mIsLock:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", from user="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mFromUser:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", CoordinatesMode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TEFocusSettings;->mCoordinatesMode:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
