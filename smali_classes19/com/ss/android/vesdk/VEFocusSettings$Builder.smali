.class public final Lcom/ss/android/vesdk/VEFocusSettings$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEFocusSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final mFocusSettings:Lcom/ss/android/vesdk/VEFocusSettings;


# direct methods
.method public constructor <init>(IIIIF)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/VEFocusSettings;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/vesdk/VEFocusSettings;-><init>(IIIIF)V

    iput-object v0, p0, Lcom/ss/android/vesdk/VEFocusSettings$Builder;->mFocusSettings:Lcom/ss/android/vesdk/VEFocusSettings;

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/vesdk/VEFocusSettings;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFocusSettings$Builder;->mFocusSettings:Lcom/ss/android/vesdk/VEFocusSettings;

    return-object v0
.end method

.method public setCameraFaceFocusPoint(Lcom/ss/android/vesdk/camera/IVECameraArea$IVECameraFaceFocusPoint;)Lcom/ss/android/vesdk/VEFocusSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFocusSettings$Builder;->mFocusSettings:Lcom/ss/android/vesdk/VEFocusSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEFocusSettings;->mCameraFaceFocusPoint:Lcom/ss/android/vesdk/camera/IVECameraArea$IVECameraFaceFocusPoint;

    return-object p0
.end method

.method public setCameraFocusArea(Lcom/ss/android/vesdk/camera/IVECameraArea$IVECameraFocusArea;)Lcom/ss/android/vesdk/VEFocusSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFocusSettings$Builder;->mFocusSettings:Lcom/ss/android/vesdk/VEFocusSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEFocusSettings;->mCameraFocusArea:Lcom/ss/android/vesdk/camera/IVECameraArea$IVECameraFocusArea;

    return-object p0
.end method

.method public setCameraMeteringArea(Lcom/ss/android/vesdk/camera/IVECameraArea$IVECameraMeteringArea;)Lcom/ss/android/vesdk/VEFocusSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFocusSettings$Builder;->mFocusSettings:Lcom/ss/android/vesdk/VEFocusSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEFocusSettings;->mCameraMeteringArea:Lcom/ss/android/vesdk/camera/IVECameraArea$IVECameraMeteringArea;

    return-object p0
.end method

.method public setCoordinatesMode(Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;)Lcom/ss/android/vesdk/VEFocusSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFocusSettings$Builder;->mFocusSettings:Lcom/ss/android/vesdk/VEFocusSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEFocusSettings;->mCoordinatesMode:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

    return-object p0
.end method

.method public setFocusCallback(Lcom/ss/android/vesdk/VEFocusSettings$IVEFocusCallback;)Lcom/ss/android/vesdk/VEFocusSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFocusSettings$Builder;->mFocusSettings:Lcom/ss/android/vesdk/VEFocusSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEFocusSettings;->mFocusCallback:Lcom/ss/android/vesdk/VEFocusSettings$IVEFocusCallback;

    return-object p0
.end method

.method public setNeedFocus(Z)Lcom/ss/android/vesdk/VEFocusSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFocusSettings$Builder;->mFocusSettings:Lcom/ss/android/vesdk/VEFocusSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/VEFocusSettings;->mNeedFocus:Z

    return-object p0
.end method

.method public setNeedMetering(Z)Lcom/ss/android/vesdk/VEFocusSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFocusSettings$Builder;->mFocusSettings:Lcom/ss/android/vesdk/VEFocusSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/VEFocusSettings;->mNeedMetering:Z

    return-object p0
.end method
