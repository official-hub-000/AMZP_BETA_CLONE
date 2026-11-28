.class public final Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final mBachQRCodeParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    invoke-direct {v0}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;->mBachQRCodeParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;->mBachQRCodeParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;->mBachQRCodeParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->buildConfig()V

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;->mBachQRCodeParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    return-object v0
.end method

.method public enableAutoZoomIn(Z)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;->mBachQRCodeParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->autoZoomIn:Z

    return-object p0
.end method

.method public enhanceCamera(Z)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;->mBachQRCodeParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->enhanceCamera:Z

    return-object p0
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;->mBachQRCodeParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    iput-object p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setCodeType(I)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;->mBachQRCodeParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    iput p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->mCodeType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCodeType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VEBachQRCodeParam"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMultoCode(Z)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;->mBachQRCodeParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->mIsMultiCode:Z

    return-object p0
.end method

.method public setPicturePath(Ljava/lang/String;)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;->mBachQRCodeParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    iput-object p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->picturePath:Ljava/lang/String;

    return-object p0
.end method

.method public setReqHeight(I)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;->mBachQRCodeParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    iput p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->reqHeight:I

    return-object p0
.end method

.method public setReqWidth(I)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;->mBachQRCodeParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    iput p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->reqWidth:I

    return-object p0
.end method

.method public setRunSyncMode(Z)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;->mBachQRCodeParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->runSyncMode:Z

    return-object p0
.end method

.method public setScanBehavior(Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$VE_SCAN_CODE_BEHAVIOR;)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;->mBachQRCodeParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    iput-object p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->mScanBehavior:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$VE_SCAN_CODE_BEHAVIOR;

    return-object p0
.end method

.method public setScanFps(I)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;->mBachQRCodeParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    iput p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->scanFps:I

    return-object p0
.end method

.method public setScanMode(Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$VE_SCAN_MODE;)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$Builder;->mBachQRCodeParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->mScanMode:I

    return-object p0
.end method
