.class public Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectResult;
.super Lcom/ss/android/vesdk/algorithm/VEScanResult;


# instance fields
.field public isQRCode:Z

.field public zoomFactor:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/vesdk/algorithm/VEScanResult;-><init>()V

    return-void
.end method

.method public static fromCameraParcel([B)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectResult;
    .locals 3

    new-instance v2, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    invoke-direct {v2, p0}, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;-><init>([B)V

    new-instance v1, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectResult;

    invoke-direct {v1}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectResult;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectResult;->setZoomFactor(F)V

    invoke-virtual {v2}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/algorithm/VEScanResult;->setRetCode(I)V

    return-object v1
.end method


# virtual methods
.method public getIsQRCode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectResult;->isQRCode:Z

    return v0
.end method

.method public getZoomFactor()F
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectResult;->zoomFactor:F

    return v0
.end method

.method public setQRCode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectResult;->isQRCode:Z

    return-void
.end method

.method public setZoomFactor(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectResult;->zoomFactor:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VEBachQRCodeDetectResult{zoomFactor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectResult;->zoomFactor:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isQRCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectResult;->isQRCode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
